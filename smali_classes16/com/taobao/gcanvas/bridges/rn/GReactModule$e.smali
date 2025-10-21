.class public Lcom/taobao/gcanvas/bridges/rn/GReactModule$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/taobao/gcanvas/bridges/rn/GReactModule$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/taobao/gcanvas/bridges/rn/GReactModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public final synthetic d:Lcom/taobao/gcanvas/bridges/rn/GReactModule;


# direct methods
.method public constructor <init>(Lcom/taobao/gcanvas/bridges/rn/GReactModule;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 67108864
    iput-object p1, p0, Lcom/taobao/gcanvas/bridges/rn/GReactModule$e;->d:Lcom/taobao/gcanvas/bridges/rn/GReactModule;

    .line 67108865
    .line 67108866
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67108867
    .line 67108868
    .line 67108869
    iput-object p2, p0, Lcom/taobao/gcanvas/bridges/rn/GReactModule$e;->a:Ljava/lang/String;

    .line 67108870
    .line 67108871
    iput-object p3, p0, Lcom/taobao/gcanvas/bridges/rn/GReactModule$e;->b:Ljava/lang/String;

    .line 67108872
    .line 67108873
    iput p4, p0, Lcom/taobao/gcanvas/bridges/rn/GReactModule$e;->c:I

    .line 67108874
    .line 67108875
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 4

    .line 262144
    const-class v0, Lcom/taobao/gcanvas/bridges/rn/GReactModule$e;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/taobao/gcanvas/bridges/rn/GReactModule$e;->d:Lcom/taobao/gcanvas/bridges/rn/GReactModule;

    .line 262156
    .line 262157
    iget-object v1, p0, Lcom/taobao/gcanvas/bridges/rn/GReactModule$e;->a:Ljava/lang/String;

    .line 262158
    .line 262159
    iget-object v2, p0, Lcom/taobao/gcanvas/bridges/rn/GReactModule$e;->b:Ljava/lang/String;

    .line 262160
    .line 262161
    iget v3, p0, Lcom/taobao/gcanvas/bridges/rn/GReactModule$e;->c:I

    .line 262162
    .line 262163
    invoke-virtual {v0, v1, v2, v3}, Lcom/taobao/gcanvas/bridges/rn/GReactModule;->render(Ljava/lang/String;Ljava/lang/String;I)V

    .line 262164
    .line 262165
    .line 262166
    return-void
.end method
