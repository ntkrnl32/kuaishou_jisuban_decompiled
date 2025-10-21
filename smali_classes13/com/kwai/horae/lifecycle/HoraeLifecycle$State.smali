.class public final enum Lcom/kwai/horae/lifecycle/HoraeLifecycle$State;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/horae/lifecycle/HoraeLifecycle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/horae/lifecycle/HoraeLifecycle$State;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/horae/lifecycle/HoraeLifecycle$State;

.field public static final enum CREATED:Lcom/kwai/horae/lifecycle/HoraeLifecycle$State;

.field public static final enum DESTROYED:Lcom/kwai/horae/lifecycle/HoraeLifecycle$State;

.field public static final enum PRELOAD:Lcom/kwai/horae/lifecycle/HoraeLifecycle$State;

.field public static final enum RENDER_BEGIN:Lcom/kwai/horae/lifecycle/HoraeLifecycle$State;

.field public static final enum RENDER_END:Lcom/kwai/horae/lifecycle/HoraeLifecycle$State;

.field public static final enum RENDER_IDLE:Lcom/kwai/horae/lifecycle/HoraeLifecycle$State;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    .line 196608
    new-instance v0, Lcom/kwai/horae/lifecycle/HoraeLifecycle$State;

    .line 196609
    .line 196610
    const-string v1, "PRELOAD"

    .line 196611
    .line 196612
    const/4 v2, 0x0

    .line 196613
    invoke-direct {v0, v1, v2}, Lcom/kwai/horae/lifecycle/HoraeLifecycle$State;-><init>(Ljava/lang/String;I)V

    .line 196614
    .line 196615
    .line 196616
    sput-object v0, Lcom/kwai/horae/lifecycle/HoraeLifecycle$State;->PRELOAD:Lcom/kwai/horae/lifecycle/HoraeLifecycle$State;

    .line 196617
    .line 196618
    new-instance v1, Lcom/kwai/horae/lifecycle/HoraeLifecycle$State;

    .line 196619
    .line 196620
    const-string v3, "CREATED"

    .line 196621
    .line 196622
    const/4 v4, 0x1

    .line 196623
    invoke-direct {v1, v3, v4}, Lcom/kwai/horae/lifecycle/HoraeLifecycle$State;-><init>(Ljava/lang/String;I)V

    .line 196624
    .line 196625
    .line 196626
    sput-object v1, Lcom/kwai/horae/lifecycle/HoraeLifecycle$State;->CREATED:Lcom/kwai/horae/lifecycle/HoraeLifecycle$State;

    .line 196627
    .line 196628
    new-instance v3, Lcom/kwai/horae/lifecycle/HoraeLifecycle$State;

    .line 196629
    .line 196630
    const-string v5, "RENDER_BEGIN"

    .line 196631
    .line 196632
    const/4 v6, 0x2

    .line 196633
    invoke-direct {v3, v5, v6}, Lcom/kwai/horae/lifecycle/HoraeLifecycle$State;-><init>(Ljava/lang/String;I)V

    .line 196634
    .line 196635
    .line 196636
    sput-object v3, Lcom/kwai/horae/lifecycle/HoraeLifecycle$State;->RENDER_BEGIN:Lcom/kwai/horae/lifecycle/HoraeLifecycle$State;

    .line 196637
    .line 196638
    new-instance v5, Lcom/kwai/horae/lifecycle/HoraeLifecycle$State;

    .line 196639
    .line 196640
    const-string v7, "RENDER_END"

    .line 196641
    .line 196642
    const/4 v8, 0x3

    .line 196643
    invoke-direct {v5, v7, v8}, Lcom/kwai/horae/lifecycle/HoraeLifecycle$State;-><init>(Ljava/lang/String;I)V

    .line 196644
    .line 196645
    .line 196646
    sput-object v5, Lcom/kwai/horae/lifecycle/HoraeLifecycle$State;->RENDER_END:Lcom/kwai/horae/lifecycle/HoraeLifecycle$State;

    .line 196647
    .line 196648
    new-instance v7, Lcom/kwai/horae/lifecycle/HoraeLifecycle$State;

    .line 196649
    .line 196650
    const-string v9, "RENDER_IDLE"

    .line 196651
    .line 196652
    const/4 v10, 0x4

    .line 196653
    invoke-direct {v7, v9, v10}, Lcom/kwai/horae/lifecycle/HoraeLifecycle$State;-><init>(Ljava/lang/String;I)V

    .line 196654
    .line 196655
    .line 196656
    sput-object v7, Lcom/kwai/horae/lifecycle/HoraeLifecycle$State;->RENDER_IDLE:Lcom/kwai/horae/lifecycle/HoraeLifecycle$State;

    .line 196657
    .line 196658
    new-instance v9, Lcom/kwai/horae/lifecycle/HoraeLifecycle$State;

    .line 196659
    .line 196660
    const-string v11, "DESTROYED"

    .line 196661
    .line 196662
    const/4 v12, 0x5

    .line 196663
    invoke-direct {v9, v11, v12}, Lcom/kwai/horae/lifecycle/HoraeLifecycle$State;-><init>(Ljava/lang/String;I)V

    .line 196664
    .line 196665
    .line 196666
    sput-object v9, Lcom/kwai/horae/lifecycle/HoraeLifecycle$State;->DESTROYED:Lcom/kwai/horae/lifecycle/HoraeLifecycle$State;

    .line 196667
    .line 196668
    const/4 v11, 0x6

    .line 196669
    new-array v11, v11, [Lcom/kwai/horae/lifecycle/HoraeLifecycle$State;

    .line 196670
    .line 196671
    aput-object v0, v11, v2

    .line 196672
    .line 196673
    aput-object v1, v11, v4

    .line 196674
    .line 196675
    aput-object v3, v11, v6

    .line 196676
    .line 196677
    aput-object v5, v11, v8

    .line 196678
    .line 196679
    aput-object v7, v11, v10

    .line 196680
    .line 196681
    aput-object v9, v11, v12

    .line 196682
    .line 196683
    sput-object v11, Lcom/kwai/horae/lifecycle/HoraeLifecycle$State;->$VALUES:[Lcom/kwai/horae/lifecycle/HoraeLifecycle$State;

    .line 196684
    .line 196685
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33554432
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/horae/lifecycle/HoraeLifecycle$State;
    .locals 1

    .line 18612224
    const-class v0, Lcom/kwai/horae/lifecycle/HoraeLifecycle$State;

    .line 18612225
    .line 18612226
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object p0

    .line 18612230
    check-cast p0, Lcom/kwai/horae/lifecycle/HoraeLifecycle$State;

    .line 18612231
    .line 18612232
    return-object p0
.end method

.method public static values()[Lcom/kwai/horae/lifecycle/HoraeLifecycle$State;
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/horae/lifecycle/HoraeLifecycle$State;->$VALUES:[Lcom/kwai/horae/lifecycle/HoraeLifecycle$State;

    .line 65537
    .line 65538
    invoke-virtual {v0}, [Lcom/kwai/horae/lifecycle/HoraeLifecycle$State;->clone()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, [Lcom/kwai/horae/lifecycle/HoraeLifecycle$State;

    .line 65543
    .line 65544
    return-object v0
.end method


# virtual methods
.method public isAtLeast(Lcom/kwai/horae/lifecycle/HoraeLifecycle$State;)Z
    .locals 0
    .param p1    # Lcom/kwai/horae/lifecycle/HoraeLifecycle$State;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18612224
    invoke-virtual {p0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 18612225
    .line 18612226
    .line 18612227
    move-result p1

    .line 18612228
    if-ltz p1, :cond_0

    .line 18612229
    .line 18612230
    const/4 p1, 0x1

    .line 18612231
    goto :goto_0

    .line 18612232
    :cond_0
    const/4 p1, 0x0

    .line 18612233
    :goto_0
    return p1
.end method
