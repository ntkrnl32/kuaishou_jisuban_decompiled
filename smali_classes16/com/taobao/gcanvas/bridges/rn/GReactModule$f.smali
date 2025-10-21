.class public Lcom/taobao/gcanvas/bridges/rn/GReactModule$f;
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
    name = "f"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public final synthetic c:Lcom/taobao/gcanvas/bridges/rn/GReactModule;


# direct methods
.method public constructor <init>(Lcom/taobao/gcanvas/bridges/rn/GReactModule;Ljava/lang/String;I)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lcom/taobao/gcanvas/bridges/rn/GReactModule$f;->c:Lcom/taobao/gcanvas/bridges/rn/GReactModule;

    .line 50659329
    .line 50659330
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659331
    .line 50659332
    .line 50659333
    iput-object p2, p0, Lcom/taobao/gcanvas/bridges/rn/GReactModule$f;->a:Ljava/lang/String;

    .line 50659334
    .line 50659335
    iput p3, p0, Lcom/taobao/gcanvas/bridges/rn/GReactModule$f;->b:I

    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 3

    .line 262144
    const-class v0, Lcom/taobao/gcanvas/bridges/rn/GReactModule$f;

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
    iget-object v0, p0, Lcom/taobao/gcanvas/bridges/rn/GReactModule$f;->c:Lcom/taobao/gcanvas/bridges/rn/GReactModule;

    .line 262156
    .line 262157
    iget v1, p0, Lcom/taobao/gcanvas/bridges/rn/GReactModule$f;->b:I

    .line 262158
    .line 262159
    iget-object v2, p0, Lcom/taobao/gcanvas/bridges/rn/GReactModule$f;->a:Ljava/lang/String;

    .line 262160
    .line 262161
    invoke-virtual {v0, v1, v2}, Lcom/taobao/gcanvas/bridges/rn/GReactModule;->setContextType(ILjava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    return-void
.end method
