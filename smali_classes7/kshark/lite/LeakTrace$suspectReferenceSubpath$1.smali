.class public final Lkshark/lite/LeakTrace$suspectReferenceSubpath$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkshark/lite/LeakTrace;->getSuspectReferenceSubpath()Lcgk/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/p<",
        "Ljava/lang/Integer;",
        "Lkshark/lite/LeakTraceReference;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lkshark/lite/LeakTrace;


# direct methods
.method public constructor <init>(Lkshark/lite/LeakTrace;)V
    .locals 0

    iput-object p1, p0, Lkshark/lite/LeakTrace$suspectReferenceSubpath$1;->this$0:Lkshark/lite/LeakTrace;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 33685504
    check-cast p1, Ljava/lang/Number;

    .line 33685505
    .line 33685506
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 33685507
    .line 33685508
    .line 33685509
    move-result p1

    .line 33685510
    check-cast p2, Lkshark/lite/LeakTraceReference;

    .line 33685511
    .line 33685512
    invoke-virtual {p0, p1, p2}, Lkshark/lite/LeakTrace$suspectReferenceSubpath$1;->invoke(ILkshark/lite/LeakTraceReference;)Z

    .line 33685513
    .line 33685514
    .line 33685515
    move-result p1

    .line 33685516
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object p1

    .line 33685520
    return-object p1
.end method

.method public final invoke(ILkshark/lite/LeakTraceReference;)Z
    .locals 1

    .line 33619968
    const-string v0, "<anonymous parameter 1>"

    .line 33619969
    .line 33619970
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    iget-object p2, p0, Lkshark/lite/LeakTrace$suspectReferenceSubpath$1;->this$0:Lkshark/lite/LeakTrace;

    .line 33619974
    .line 33619975
    invoke-virtual {p2, p1}, Lkshark/lite/LeakTrace;->referencePathElementIsSuspect(I)Z

    .line 33619976
    .line 33619977
    .line 33619978
    move-result p1

    .line 33619979
    return p1
.end method
