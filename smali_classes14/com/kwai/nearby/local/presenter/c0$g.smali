.class public final Lcom/kwai/nearby/local/presenter/c0$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/nearby/local/presenter/c0;->Ve(Ld47/a$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/presenter/c0;

.field public final synthetic c:Ld47/a$a;


# direct methods
.method public constructor <init>(Lcom/kwai/nearby/local/presenter/c0;Ld47/a$a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/nearby/local/presenter/c0$g;->b:Lcom/kwai/nearby/local/presenter/c0;

    iput-object p2, p0, Lcom/kwai/nearby/local/presenter/c0$g;->c:Ld47/a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/c0$g;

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
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/c0$g;->b:Lcom/kwai/nearby/local/presenter/c0;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    iget-object v2, p0, Lcom/kwai/nearby/local/presenter/c0$g;->c:Ld47/a$a;

    .line 262159
    .line 262160
    invoke-virtual {v0, v1, v2}, Lcom/kwai/nearby/local/presenter/c0;->Qe(Landroid/graphics/Bitmap;Ld47/a$a;)V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method
