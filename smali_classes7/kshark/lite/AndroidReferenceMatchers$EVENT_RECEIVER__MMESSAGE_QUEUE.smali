.class public final Lkshark/lite/AndroidReferenceMatchers$EVENT_RECEIVER__MMESSAGE_QUEUE;
.super Lkshark/lite/AndroidReferenceMatchers;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkshark/lite/AndroidReferenceMatchers;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EVENT_RECEIVER__MMESSAGE_QUEUE"
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-direct {p0, p1, p2, v0}, Lkshark/lite/AndroidReferenceMatchers;-><init>(Ljava/lang/String;ILrfk/u;)V

    .line 33619970
    .line 33619971
    .line 33619972
    return-void
.end method


# virtual methods
.method public add$com_kwai_performance_stability_oom_monitor_kshark_lite(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lyhk/z;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    const-string v0, "references"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    sget-object v0, Lkshark/lite/AndroidReferenceMatchers;->Companion:Lkshark/lite/AndroidReferenceMatchers$Companion;

    .line 17039366
    .line 17039367
    const-string v1, "android.view.Choreographer$FrameDisplayEventReceiver"

    .line 17039368
    .line 17039369
    const-string v2, "mMessageQueue"

    .line 17039370
    .line 17039371
    invoke-virtual {v0, v1, v2}, Lkshark/lite/AndroidReferenceMatchers$Companion;->c(Ljava/lang/String;Ljava/lang/String;)Lyhk/n;

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-object v0

    .line 17039375
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17039376
    .line 17039377
    .line 17039378
    return-void
.end method
