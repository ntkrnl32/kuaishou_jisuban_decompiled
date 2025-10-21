.class public final Ldbi/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/kwai/android/common/bean/PushData;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/android/common/bean/PushData;)V
    .locals 1

    .line 50331648
    const-string v0, "launchUri"

    .line 50331649
    .line 50331650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50331651
    .line 50331652
    .line 50331653
    const-string v0, "traceId"

    .line 50331654
    .line 50331655
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50331656
    .line 50331657
    .line 50331658
    const-string v0, "pushBean"

    .line 50331659
    .line 50331660
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50331661
    .line 50331662
    .line 50331663
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50331664
    .line 50331665
    .line 50331666
    iput-object p1, p0, Ldbi/g;->a:Ljava/lang/String;

    .line 50331667
    .line 50331668
    iput-object p2, p0, Ldbi/g;->b:Ljava/lang/String;

    .line 50331669
    .line 50331670
    iput-object p3, p0, Ldbi/g;->c:Lcom/kwai/android/common/bean/PushData;

    .line 50331671
    .line 50331672
    return-void
.end method
