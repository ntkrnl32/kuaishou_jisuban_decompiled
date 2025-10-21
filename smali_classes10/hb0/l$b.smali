.class public final Lhb0/l$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/listeners/OnStartListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhb0/l;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lhb0/l;


# direct methods
.method public constructor <init>(Lhb0/l;)V
    .locals 0

    iput-object p1, p0, Lhb0/l$b;->b:Lhb0/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStart()V
    .locals 2

    .line 262144
    const-class v0, Lhb0/l$b;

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
    iget-object v0, p0, Lhb0/l$b;->b:Lhb0/l;

    .line 262156
    .line 262157
    iget-object v0, v0, Lhb0/l;->c:Lhb0/d;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Lhb0/d;->start()V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method
