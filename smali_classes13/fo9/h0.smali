.class public final synthetic Lfo9/h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lun9/b;


# direct methods
.method public synthetic constructor <init>(Lun9/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfo9/h0;->b:Lun9/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17039360
    iget-object v0, p0, Lfo9/h0;->b:Lun9/b;

    .line 17039361
    .line 17039362
    check-cast p1, Landroid/util/Pair;

    .line 17039363
    .line 17039364
    if-eqz v0, :cond_0

    .line 17039365
    .line 17039366
    if-eqz p1, :cond_0

    .line 17039367
    .line 17039368
    iget-object v1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 17039369
    .line 17039370
    check-cast v1, Ljava/util/List;

    .line 17039371
    .line 17039372
    iget-object v2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 17039373
    .line 17039374
    check-cast v2, Ljava/lang/String;

    .line 17039375
    .line 17039376
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object v2

    .line 17039380
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 17039381
    .line 17039382
    check-cast p1, Ljava/lang/CharSequence;

    .line 17039383
    .line 17039384
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17039385
    .line 17039386
    .line 17039387
    move-result p1

    .line 17039388
    invoke-virtual {v0, v1, v2, p1}, Lun9/b;->b(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 17039389
    .line 17039390
    .line 17039391
    :cond_0
    return-void
.end method
