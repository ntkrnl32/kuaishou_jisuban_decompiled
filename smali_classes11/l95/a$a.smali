.class public final Ll95/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lo25/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll95/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/google/protobuf/nano/MessageNano;",
        ">",
        "Ljava/lang/Object;",
        "Lo25/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ll95/a;


# direct methods
.method public constructor <init>(Ll95/a;)V
    .locals 0

    iput-object p1, p0, Ll95/a$a;->b:Ll95/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic P()Z
    .locals 1

    invoke-static {p0}, Lo25/f;->a(Lo25/g;)Z

    move-result v0

    return v0
.end method

.method public Va(Lcom/google/protobuf/nano/MessageNano;)V
    .locals 4

    .line 16908288
    check-cast p1, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;

    .line 16908289
    .line 16908290
    const-class v0, Ll95/a$a;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    if-eqz p1, :cond_3

    .line 16908302
    .line 16908303
    iget-object v0, p0, Ll95/a$a;->b:Ll95/a;

    .line 16908304
    .line 16908305
    iget-object v1, p1, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;->bundleId:Ljava/lang/String;

    .line 16908306
    .line 16908307
    iget-object v2, v0, Ll95/a;->E:Ljava/lang/String;

    .line 16908308
    .line 16908309
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result v1

    .line 16908313
    if-nez v1, :cond_1

    .line 16908314
    .line 16908315
    goto :goto_0

    .line 16908316
    :cond_1
    iget v1, p1, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;->panelStatus:I

    .line 16908317
    .line 16908318
    const/4 v2, 0x2

    .line 16908319
    if-eq v1, v2, :cond_2

    .line 16908320
    .line 16908321
    goto :goto_0

    .line 16908322
    :cond_2
    iget-object v1, v0, Ll95/a;->C:Ljava/util/List;

    .line 16908323
    .line 16908324
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908325
    .line 16908326
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908327
    .line 16908328
    .line 16908329
    const-string v3, "receive LiveAudienceLittlePlayCard close msg\uff1a"

    .line 16908330
    .line 16908331
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908332
    .line 16908333
    .line 16908334
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908335
    .line 16908336
    .line 16908337
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object p1

    .line 16908341
    invoke-static {v1, p1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16908342
    .line 16908343
    .line 16908344
    invoke-virtual {v0}, Ll95/a;->Qe()Ll95/e;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object p1

    .line 16908348
    iget v0, v0, Ll95/a;->F:I

    .line 16908349
    .line 16908350
    invoke-interface {p1, v0}, Ll95/e;->Ji(I)V

    .line 16908351
    .line 16908352
    .line 16908353
    :cond_3
    :goto_0
    return-void
.end method
