.class public Lmhd/g1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/media/MediaScannerConnection$MediaScannerConnectionClient;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmhd/g1$a;
    }
.end annotation


# instance fields
.field public a:Landroid/media/MediaScannerConnection;

.field public b:Ljava/lang/String;

.field public c:Lmhd/g1$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lmhd/g1$a;)V
    .locals 6

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v4, Lmhd/g1;

    .line 50659332
    .line 50659333
    const-string v5, "1"

    .line 50659334
    .line 50659335
    move-object v0, p1

    .line 50659336
    move-object v1, p2

    .line 50659337
    move-object v2, p3

    .line 50659338
    move-object v3, p0

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result v0

    .line 50659343
    if-eqz v0, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    iput-object p2, p0, Lmhd/g1;->b:Ljava/lang/String;

    .line 50659347
    .line 50659348
    new-instance p2, Landroid/media/MediaScannerConnection;

    .line 50659349
    .line 50659350
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 50659351
    .line 50659352
    .line 50659353
    move-result-object p1

    .line 50659354
    invoke-direct {p2, p1, p0}, Landroid/media/MediaScannerConnection;-><init>(Landroid/content/Context;Landroid/media/MediaScannerConnection$MediaScannerConnectionClient;)V

    .line 50659355
    .line 50659356
    .line 50659357
    iput-object p2, p0, Lmhd/g1;->a:Landroid/media/MediaScannerConnection;

    .line 50659358
    .line 50659359
    iput-object p3, p0, Lmhd/g1;->c:Lmhd/g1$a;

    .line 50659360
    .line 50659361
    return-void
.end method


# virtual methods
.method public onMediaScannerConnected()V
    .locals 3

    .line 262144
    const-class v0, Lmhd/g1;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    iget-object v0, p0, Lmhd/g1;->b:Ljava/lang/String;

    .line 262156
    .line 262157
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    iget-object v0, p0, Lmhd/g1;->a:Landroid/media/MediaScannerConnection;

    .line 262164
    .line 262165
    iget-object v1, p0, Lmhd/g1;->b:Ljava/lang/String;

    .line 262166
    .line 262167
    const/4 v2, 0x0

    .line 262168
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaScannerConnection;->scanFile(Ljava/lang/String;Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    :cond_1
    return-void
.end method

.method public onScanCompleted(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 2

    .line 33751040
    const-class v0, Lmhd/g1;

    .line 33751041
    .line 33751042
    const-string v1, "4"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    if-eqz p1, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object p1, p0, Lmhd/g1;->a:Landroid/media/MediaScannerConnection;

    .line 33751052
    .line 33751053
    invoke-virtual {p1}, Landroid/media/MediaScannerConnection;->disconnect()V

    .line 33751054
    .line 33751055
    .line 33751056
    iget-object p1, p0, Lmhd/g1;->c:Lmhd/g1$a;

    .line 33751057
    .line 33751058
    if-eqz p1, :cond_1

    .line 33751059
    .line 33751060
    invoke-interface {p1}, Lmhd/g1$a;->a()V

    .line 33751061
    .line 33751062
    .line 33751063
    :cond_1
    return-void
.end method
