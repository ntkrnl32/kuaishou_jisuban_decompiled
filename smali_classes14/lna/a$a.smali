.class public final Llna/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llna/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final b:Lvk7/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/kwai/locallife/upload/model/JsSelectMixMediasResultBase;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvk7/h;Lcom/kwai/locallife/upload/model/JsSelectMixMediasResultBase;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/kwai/locallife/upload/model/JsSelectMixMediasResultBase;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    const-string v0, "params"

    .line 51052545
    .line 51052546
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string/jumbo v0, "uploadResultFileUri"

    .line 51052550
    .line 51052551
    .line 51052552
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052553
    .line 51052554
    .line 51052555
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052556
    .line 51052557
    .line 51052558
    iput-object p1, p0, Llna/a$a;->b:Lvk7/h;

    .line 51052559
    .line 51052560
    iput-object p2, p0, Llna/a$a;->c:Lcom/kwai/locallife/upload/model/JsSelectMixMediasResultBase;

    .line 51052561
    .line 51052562
    iput-object p3, p0, Llna/a$a;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 51052563
    .line 51052564
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 262144
    const-class v0, Llna/a$a;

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
    iget-object v0, p0, Llna/a$a;->b:Lvk7/h;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    new-instance v1, Lcom/kwai/locallife/upload/model/JsSelectMixMediasCompleteResult;

    .line 262160
    .line 262161
    invoke-direct {v1}, Lcom/kwai/locallife/upload/model/JsSelectMixMediasCompleteResult;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    iget-object v2, p0, Llna/a$a;->c:Lcom/kwai/locallife/upload/model/JsSelectMixMediasResultBase;

    .line 262165
    .line 262166
    invoke-virtual {v1, v2}, Lcom/kwai/locallife/upload/model/JsSelectMixMediasResultBase;->copyFrom(Lcom/kwai/locallife/upload/model/JsSelectMixMediasResultBase;)V

    .line 262167
    .line 262168
    .line 262169
    iget-object v2, p0, Llna/a$a;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 262170
    .line 262171
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v2

    .line 262175
    check-cast v2, Ljava/lang/String;

    .line 262176
    .line 262177
    iput-object v2, v1, Lcom/kwai/locallife/upload/model/JsSelectMixMediasCompleteResult;->mUri:Ljava/lang/String;

    .line 262178
    .line 262179
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 262180
    .line 262181
    invoke-interface {v0, v1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 262182
    .line 262183
    .line 262184
    :cond_1
    return-void
.end method
