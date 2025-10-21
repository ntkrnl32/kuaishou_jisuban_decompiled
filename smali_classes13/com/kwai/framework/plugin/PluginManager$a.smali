.class public final Lcom/kwai/framework/plugin/PluginManager$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laa9/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/plugin/PluginManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/Throwable;)V
    .locals 8

    .line 51183616
    const-class v0, Lcom/kwai/framework/plugin/PluginManager$a;

    .line 51183617
    .line 51183618
    const-string v1, "2"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move-object v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const-string v0, "name"

    .line 51183632
    .line 51183633
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    sget-object v1, Lcom/kwai/framework/plugin/PluginManager;->b:Lcom/kwai/framework/plugin/PluginManager;

    .line 51183637
    .line 51183638
    invoke-virtual {v1}, Lcom/kwai/framework/plugin/PluginManager;->o()Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 51183639
    .line 51183640
    .line 51183641
    move-result-object v1

    .line 51183642
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183643
    .line 51183644
    .line 51183645
    const-class v2, Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 51183646
    .line 51183647
    const-string v3, "34"

    .line 51183648
    .line 51183649
    move-object v4, v1

    .line 51183650
    move-object v5, p1

    .line 51183651
    move v6, p2

    .line 51183652
    move-object v7, p3

    .line 51183653
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51183654
    .line 51183655
    .line 51183656
    move-result v2

    .line 51183657
    if-eqz v2, :cond_1

    .line 51183658
    .line 51183659
    goto :goto_1

    .line 51183660
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183661
    .line 51183662
    .line 51183663
    const/4 v0, 0x0

    .line 51183664
    if-eqz p3, :cond_2

    .line 51183665
    .line 51183666
    invoke-static {p3}, Ltek/m;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 51183667
    .line 51183668
    .line 51183669
    move-result-object p3

    .line 51183670
    goto :goto_0

    .line 51183671
    :cond_2
    const/4 p3, 0x0

    .line 51183672
    :goto_0
    invoke-virtual {v1, p1, p2, v0, p3}, Lcom/kwai/framework/plugin/log/PluginLogger;->s(Ljava/lang/String;IZLjava/lang/String;)V

    .line 51183673
    .line 51183674
    .line 51183675
    :goto_1
    return-void
.end method

.method public b(Ljava/lang/String;I)V
    .locals 4

    .line 33947648
    const-class v0, Lcom/kwai/framework/plugin/PluginManager$a;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "name"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    sget-object v1, Lcom/kwai/framework/plugin/PluginManager;->b:Lcom/kwai/framework/plugin/PluginManager;

    .line 33947665
    .line 33947666
    invoke-virtual {v1}, Lcom/kwai/framework/plugin/PluginManager;->o()Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object v1

    .line 33947670
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947671
    .line 33947672
    .line 33947673
    const-class v2, Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 33947674
    .line 33947675
    const-string v3, "33"

    .line 33947676
    .line 33947677
    invoke-static {v2, v3, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947678
    .line 33947679
    .line 33947680
    move-result v2

    .line 33947681
    if-eqz v2, :cond_1

    .line 33947682
    .line 33947683
    goto :goto_0

    .line 33947684
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947685
    .line 33947686
    .line 33947687
    const/4 v0, 0x1

    .line 33947688
    const/4 v2, 0x0

    .line 33947689
    invoke-virtual {v1, p1, p2, v0, v2}, Lcom/kwai/framework/plugin/log/PluginLogger;->s(Ljava/lang/String;IZLjava/lang/String;)V

    .line 33947690
    .line 33947691
    .line 33947692
    :goto_0
    return-void
.end method
