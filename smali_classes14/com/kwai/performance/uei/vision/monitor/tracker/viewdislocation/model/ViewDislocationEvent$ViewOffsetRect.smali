.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$ViewOffsetRect;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ViewOffsetRect"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$ViewOffsetRect$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final a:Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$ViewOffsetRect$a;


# instance fields
.field public final offsetBottom:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "offsetBottom"
    .end annotation
.end field

.field public final offsetLeft:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "offsetLeft"
    .end annotation
.end field

.field public final offsetRight:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "offsetRight"
    .end annotation
.end field

.field public final offsetTop:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "offsetTop"
    .end annotation
.end field

.field public final offsetType:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "offsetType"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$ViewOffsetRect$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$ViewOffsetRect$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$ViewOffsetRect;->a:Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$ViewOffsetRect$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$ViewOffsetRect;-><init>(IIIILjava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(IIIILjava/lang/String;)V
    .locals 1

    .line 84279296
    const-string v0, "offsetType"

    .line 84279297
    .line 84279298
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279299
    .line 84279300
    .line 84279301
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84279302
    .line 84279303
    .line 84279304
    iput p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$ViewOffsetRect;->offsetLeft:I

    .line 84279305
    .line 84279306
    iput p2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$ViewOffsetRect;->offsetTop:I

    .line 84279307
    .line 84279308
    iput p3, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$ViewOffsetRect;->offsetRight:I

    .line 84279309
    .line 84279310
    iput p4, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$ViewOffsetRect;->offsetBottom:I

    .line 84279311
    .line 84279312
    iput-object p5, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$ViewOffsetRect;->offsetType:Ljava/lang/String;

    .line 84279313
    .line 84279314
    return-void
.end method

.method public synthetic constructor <init>(IIIILjava/lang/String;ILrfk/u;)V
    .locals 6

    .line 118816768
    and-int/lit8 p5, p6, 0x1

    .line 118816769
    .line 118816770
    const/4 p7, 0x0

    .line 118816771
    if-eqz p5, :cond_0

    .line 118816772
    .line 118816773
    const/4 v1, 0x0

    .line 118816774
    goto :goto_0

    .line 118816775
    :cond_0
    move v1, p1

    .line 118816776
    :goto_0
    and-int/lit8 p1, p6, 0x2

    .line 118816777
    .line 118816778
    if-eqz p1, :cond_1

    .line 118816779
    .line 118816780
    const/4 v2, 0x0

    .line 118816781
    goto :goto_1

    .line 118816782
    :cond_1
    move v2, p2

    .line 118816783
    :goto_1
    and-int/lit8 p1, p6, 0x4

    .line 118816784
    .line 118816785
    if-eqz p1, :cond_2

    .line 118816786
    .line 118816787
    const/4 v3, 0x0

    .line 118816788
    goto :goto_2

    .line 118816789
    :cond_2
    move v3, p3

    .line 118816790
    :goto_2
    and-int/lit8 p1, p6, 0x8

    .line 118816791
    .line 118816792
    if-eqz p1, :cond_3

    .line 118816793
    .line 118816794
    const/4 v4, 0x0

    .line 118816795
    goto :goto_3

    .line 118816796
    :cond_3
    move v4, p4

    .line 118816797
    :goto_3
    and-int/lit8 p1, p6, 0x10

    .line 118816798
    .line 118816799
    if-eqz p1, :cond_4

    .line 118816800
    .line 118816801
    const-string p1, "parent"

    .line 118816802
    .line 118816803
    goto :goto_4

    .line 118816804
    :cond_4
    const/4 p1, 0x0

    .line 118816805
    :goto_4
    move-object v5, p1

    .line 118816806
    move-object v0, p0

    .line 118816807
    invoke-direct/range {v0 .. v5}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$ViewOffsetRect;-><init>(IIIILjava/lang/String;)V

    .line 118816808
    .line 118816809
    .line 118816810
    return-void
.end method
