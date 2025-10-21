.class public final synthetic Lcom/kuaishou/screencast/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/hpplay/sdk/source/api/ILogCallback;


# static fields
.field public static final synthetic a:Lcom/kuaishou/screencast/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/screencast/a;

    invoke-direct {v0}, Lcom/kuaishou/screencast/a;-><init>()V

    sput-object v0, Lcom/kuaishou/screencast/a;->a:Lcom/kuaishou/screencast/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCastLog(ILjava/lang/String;)V
    .locals 3

    .line 33947648
    invoke-static {}, Lu87/b;->h()Lu87/b;

    .line 33947649
    .line 33947650
    .line 33947651
    move-result-object v0

    .line 33947652
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947653
    .line 33947654
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947655
    .line 33947656
    .line 33947657
    const-string v2, "LelinkRawLog: level: "

    .line 33947658
    .line 33947659
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947660
    .line 33947661
    .line 33947662
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947663
    .line 33947664
    .line 33947665
    const-string p1, " log: "

    .line 33947666
    .line 33947667
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947668
    .line 33947669
    .line 33947670
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947671
    .line 33947672
    .line 33947673
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object p1

    .line 33947677
    const/4 p2, 0x0

    .line 33947678
    new-array p2, p2, [Ljava/lang/Object;

    .line 33947679
    .line 33947680
    const-string v1, "ScreencastLelink"

    .line 33947681
    .line 33947682
    invoke-virtual {v0, v1, p1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947683
    .line 33947684
    .line 33947685
    return-void
.end method
