.class public synthetic Lcom/kwai/horae/lifecycle/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/horae/lifecycle/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 196608
    invoke-static {}, Lcom/kwai/horae/lifecycle/HoraeLifecycle$Event;->values()[Lcom/kwai/horae/lifecycle/HoraeLifecycle$Event;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    array-length v0, v0

    .line 196613
    new-array v0, v0, [I

    .line 196614
    .line 196615
    sput-object v0, Lcom/kwai/horae/lifecycle/a$a;->a:[I

    .line 196616
    .line 196617
    :try_start_0
    sget-object v1, Lcom/kwai/horae/lifecycle/HoraeLifecycle$Event;->ON_PAGE_RENDER_BEGIN:Lcom/kwai/horae/lifecycle/HoraeLifecycle$Event;

    .line 196618
    .line 196619
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 196620
    .line 196621
    .line 196622
    move-result v1

    .line 196623
    const/4 v2, 0x1

    .line 196624
    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 196625
    .line 196626
    :catch_0
    :try_start_1
    sget-object v0, Lcom/kwai/horae/lifecycle/a$a;->a:[I

    .line 196627
    .line 196628
    sget-object v1, Lcom/kwai/horae/lifecycle/HoraeLifecycle$Event;->ON_PAGE_CREATE:Lcom/kwai/horae/lifecycle/HoraeLifecycle$Event;

    .line 196629
    .line 196630
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 196631
    .line 196632
    .line 196633
    move-result v1

    .line 196634
    const/4 v2, 0x2

    .line 196635
    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 196636
    .line 196637
    :catch_1
    :try_start_2
    sget-object v0, Lcom/kwai/horae/lifecycle/a$a;->a:[I

    .line 196638
    .line 196639
    sget-object v1, Lcom/kwai/horae/lifecycle/HoraeLifecycle$Event;->ON_PAGE_PRELOAD_RESOURCE:Lcom/kwai/horae/lifecycle/HoraeLifecycle$Event;

    .line 196640
    .line 196641
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 196642
    .line 196643
    .line 196644
    move-result v1

    .line 196645
    const/4 v2, 0x3

    .line 196646
    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 196647
    .line 196648
    :catch_2
    :try_start_3
    sget-object v0, Lcom/kwai/horae/lifecycle/a$a;->a:[I

    .line 196649
    .line 196650
    sget-object v1, Lcom/kwai/horae/lifecycle/HoraeLifecycle$Event;->ON_PAGE_PRELOAD_DATA:Lcom/kwai/horae/lifecycle/HoraeLifecycle$Event;

    .line 196651
    .line 196652
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 196653
    .line 196654
    .line 196655
    move-result v1

    .line 196656
    const/4 v2, 0x4

    .line 196657
    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 196658
    .line 196659
    :catch_3
    :try_start_4
    sget-object v0, Lcom/kwai/horae/lifecycle/a$a;->a:[I

    .line 196660
    .line 196661
    sget-object v1, Lcom/kwai/horae/lifecycle/HoraeLifecycle$Event;->ON_PAGE_RENDER_END:Lcom/kwai/horae/lifecycle/HoraeLifecycle$Event;

    .line 196662
    .line 196663
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 196664
    .line 196665
    .line 196666
    move-result v1

    .line 196667
    const/4 v2, 0x5

    .line 196668
    aput v2, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 196669
    .line 196670
    :catch_4
    :try_start_5
    sget-object v0, Lcom/kwai/horae/lifecycle/a$a;->a:[I

    .line 196671
    .line 196672
    sget-object v1, Lcom/kwai/horae/lifecycle/HoraeLifecycle$Event;->ON_PAGE_RENDER_IDLE:Lcom/kwai/horae/lifecycle/HoraeLifecycle$Event;

    .line 196673
    .line 196674
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 196675
    .line 196676
    .line 196677
    move-result v1

    .line 196678
    const/4 v2, 0x6

    .line 196679
    aput v2, v0, v1
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 196680
    .line 196681
    :catch_5
    :try_start_6
    sget-object v0, Lcom/kwai/horae/lifecycle/a$a;->a:[I

    .line 196682
    .line 196683
    sget-object v1, Lcom/kwai/horae/lifecycle/HoraeLifecycle$Event;->ON_PAGE_DESTROY:Lcom/kwai/horae/lifecycle/HoraeLifecycle$Event;

    .line 196684
    .line 196685
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 196686
    .line 196687
    .line 196688
    move-result v1

    .line 196689
    const/4 v2, 0x7

    .line 196690
    aput v2, v0, v1
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 196691
    .line 196692
    :catch_6
    :try_start_7
    sget-object v0, Lcom/kwai/horae/lifecycle/a$a;->a:[I

    .line 196693
    .line 196694
    sget-object v1, Lcom/kwai/horae/lifecycle/HoraeLifecycle$Event;->ON_ANY:Lcom/kwai/horae/lifecycle/HoraeLifecycle$Event;

    .line 196695
    .line 196696
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 196697
    .line 196698
    .line 196699
    move-result v1

    .line 196700
    const/16 v2, 0x8

    .line 196701
    .line 196702
    aput v2, v0, v1
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 196703
    .line 196704
    :catch_7
    return-void
.end method
