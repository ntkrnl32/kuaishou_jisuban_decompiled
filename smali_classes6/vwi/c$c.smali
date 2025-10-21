.class public Lvwi/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvwi/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Lvwi/c$b;",
            ">;"
        }
    .end annotation
.end field

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    new-instance v0, Ljava/util/Vector;

    .line 327684
    .line 327685
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 327686
    .line 327687
    .line 327688
    iput-object v0, p0, Lvwi/c$c;->a:Ljava/util/Vector;

    .line 327689
    .line 327690
    const/16 v0, 0x64

    .line 327691
    .line 327692
    iput v0, p0, Lvwi/c$c;->b:I

    .line 327693
    .line 327694
    const/4 v0, 0x0

    .line 327695
    iput v0, p0, Lvwi/c$c;->c:I

    .line 327696
    .line 327697
    iput v0, p0, Lvwi/c$c;->d:I

    .line 327698
    .line 327699
    return-void
.end method

.method public synthetic constructor <init>(Lvwi/c$a;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Lvwi/c$c;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method


# virtual methods
.method public declared-synchronized a(Landroid/os/Message;Ljava/lang/String;Lvwi/b;Lvwi/b;)V
    .locals 3

    .line 67764224
    monitor-enter p0

    .line 67764225
    :try_start_0
    iget v0, p0, Lvwi/c$c;->d:I

    .line 67764226
    .line 67764227
    add-int/lit8 v0, v0, 0x1

    .line 67764228
    .line 67764229
    iput v0, p0, Lvwi/c$c;->d:I

    .line 67764230
    .line 67764231
    iget-object v0, p0, Lvwi/c$c;->a:Ljava/util/Vector;

    .line 67764232
    .line 67764233
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 67764234
    .line 67764235
    .line 67764236
    move-result v0

    .line 67764237
    iget v1, p0, Lvwi/c$c;->b:I

    .line 67764238
    .line 67764239
    if-ge v0, v1, :cond_0

    .line 67764240
    .line 67764241
    iget-object v0, p0, Lvwi/c$c;->a:Ljava/util/Vector;

    .line 67764242
    .line 67764243
    new-instance v1, Lvwi/c$b;

    .line 67764244
    .line 67764245
    invoke-direct {v1, p1, p2, p3, p4}, Lvwi/c$b;-><init>(Landroid/os/Message;Ljava/lang/String;Lvwi/b;Lvwi/b;)V

    .line 67764246
    .line 67764247
    .line 67764248
    invoke-virtual {v0, v1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 67764249
    .line 67764250
    .line 67764251
    goto :goto_0

    .line 67764252
    :cond_0
    iget-object v0, p0, Lvwi/c$c;->a:Ljava/util/Vector;

    .line 67764253
    .line 67764254
    iget v1, p0, Lvwi/c$c;->c:I

    .line 67764255
    .line 67764256
    invoke-virtual {v0, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 67764257
    .line 67764258
    .line 67764259
    move-result-object v0

    .line 67764260
    check-cast v0, Lvwi/c$b;

    .line 67764261
    .line 67764262
    iget v1, p0, Lvwi/c$c;->c:I

    .line 67764263
    .line 67764264
    add-int/lit8 v1, v1, 0x1

    .line 67764265
    .line 67764266
    iput v1, p0, Lvwi/c$c;->c:I

    .line 67764267
    .line 67764268
    iget v2, p0, Lvwi/c$c;->b:I

    .line 67764269
    .line 67764270
    if-lt v1, v2, :cond_1

    .line 67764271
    .line 67764272
    const/4 v1, 0x0

    .line 67764273
    iput v1, p0, Lvwi/c$c;->c:I

    .line 67764274
    .line 67764275
    :cond_1
    invoke-virtual {v0, p1, p2, p3, p4}, Lvwi/c$b;->a(Landroid/os/Message;Ljava/lang/String;Lvwi/b;Lvwi/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67764276
    .line 67764277
    .line 67764278
    :goto_0
    monitor-exit p0

    .line 67764279
    return-void

    .line 67764280
    :catchall_0
    move-exception p1

    .line 67764281
    monitor-exit p0

    .line 67764282
    throw p1
.end method
