.class public final synthetic Lhsf/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lhsf/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lhsf/c;

    invoke-direct {v0}, Lhsf/c;-><init>()V

    sput-object v0, Lhsf/c;->b:Lhsf/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 17563648
    check-cast p1, Lkgb/g0;

    .line 17563649
    .line 17563650
    sget-object v0, Lhsf/d;->b:Lhsf/d$a;

    .line 17563651
    .line 17563652
    const-class v0, Lhsf/d;

    .line 17563653
    .line 17563654
    const/4 v1, 0x0

    .line 17563655
    const-string v2, "7"

    .line 17563656
    .line 17563657
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563658
    .line 17563659
    .line 17563660
    move-result-object v1

    .line 17563661
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17563662
    .line 17563663
    if-eq v1, v3, :cond_0

    .line 17563664
    .line 17563665
    check-cast v1, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 17563666
    .line 17563667
    goto/16 :goto_0

    .line 17563668
    .line 17563669
    :cond_0
    const-string v1, "context"

    .line 17563670
    .line 17563671
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563672
    .line 17563673
    .line 17563674
    new-instance v1, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 17563675
    .line 17563676
    invoke-direct {v1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;-><init>()V

    .line 17563677
    .line 17563678
    .line 17563679
    invoke-interface {p1}, Lkgb/g0;->k()Lr88/b;

    .line 17563680
    .line 17563681
    .line 17563682
    move-result-object p1

    .line 17563683
    invoke-virtual {p1}, Lr88/b;->i()Lcom/google/protobuf/GeneratedMessageLite;

    .line 17563684
    .line 17563685
    .line 17563686
    move-result-object p1

    .line 17563687
    if-eqz p1, :cond_2

    .line 17563688
    .line 17563689
    const-string v3, "event"

    .line 17563690
    .line 17563691
    invoke-virtual {v1, v3, p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17563692
    .line 17563693
    .line 17563694
    sget-object p1, Lpsf/o;->a:Lpsf/o$a;

    .line 17563695
    .line 17563696
    invoke-virtual {p1}, Lpsf/o$a;->c()Landroid/content/SharedPreferences;

    .line 17563697
    .line 17563698
    .line 17563699
    move-result-object v3

    .line 17563700
    const-string v4, "SP_KEY_UNIFY_SHOW_COUNT"

    .line 17563701
    .line 17563702
    const/4 v5, 0x0

    .line 17563703
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 17563704
    .line 17563705
    .line 17563706
    move-result v3

    .line 17563707
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563708
    .line 17563709
    .line 17563710
    move-result-object v3

    .line 17563711
    invoke-virtual {v1, v4, v3}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17563712
    .line 17563713
    .line 17563714
    invoke-virtual {p1}, Lpsf/o$a;->c()Landroid/content/SharedPreferences;

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-object v3

    .line 17563718
    const-wide/16 v6, 0x0

    .line 17563719
    .line 17563720
    const-string v4, "SP_KEY_UNIFY_LAST_CLICK_TIME"

    .line 17563721
    .line 17563722
    invoke-interface {v3, v4, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 17563723
    .line 17563724
    .line 17563725
    move-result-wide v6

    .line 17563726
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563727
    .line 17563728
    .line 17563729
    move-result-object v3

    .line 17563730
    invoke-virtual {v1, v4, v3}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17563731
    .line 17563732
    .line 17563733
    invoke-virtual {p1}, Lpsf/o$a;->c()Landroid/content/SharedPreferences;

    .line 17563734
    .line 17563735
    .line 17563736
    move-result-object v3

    .line 17563737
    const-string v4, "SP_KEY_PERMISSION_OPENED"

    .line 17563738
    .line 17563739
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 17563740
    .line 17563741
    .line 17563742
    move-result v3

    .line 17563743
    if-eqz v3, :cond_1

    .line 17563744
    .line 17563745
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17563746
    .line 17563747
    const-string v6, "SP_KEY_OPENED"

    .line 17563748
    .line 17563749
    invoke-virtual {v1, v6, v3}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17563750
    .line 17563751
    .line 17563752
    invoke-virtual {p1}, Lpsf/o$a;->c()Landroid/content/SharedPreferences;

    .line 17563753
    .line 17563754
    .line 17563755
    move-result-object p1

    .line 17563756
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17563757
    .line 17563758
    .line 17563759
    move-result-object p1

    .line 17563760
    invoke-interface {p1, v4, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17563761
    .line 17563762
    .line 17563763
    move-result-object p1

    .line 17563764
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17563765
    .line 17563766
    .line 17563767
    sget-object v3, Lisf/b;->a:Lisf/b;

    .line 17563768
    .line 17563769
    const/4 v6, 0x0

    .line 17563770
    const/4 v7, 0x4

    .line 17563771
    const/4 v8, 0x0

    .line 17563772
    const-string v4, "GrowthPushGuideEveHelper"

    .line 17563773
    .line 17563774
    const-string v5, "reset permission opened to false"

    .line 17563775
    .line 17563776
    invoke-static/range {v3 .. v8}, Lisf/b;->b(Lisf/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 17563777
    .line 17563778
    .line 17563779
    :cond_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17563780
    .line 17563781
    .line 17563782
    move-result-object p1

    .line 17563783
    const-string v3, "getAppContext()"

    .line 17563784
    .line 17563785
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563786
    .line 17563787
    .line 17563788
    invoke-static {p1}, Lo9/b;->a(Landroid/content/Context;)Z

    .line 17563789
    .line 17563790
    .line 17563791
    move-result p1

    .line 17563792
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563793
    .line 17563794
    .line 17563795
    move-result-object p1

    .line 17563796
    const-string v3, "systemAuthorized"

    .line 17563797
    .line 17563798
    invoke-virtual {v1, v3, p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17563799
    .line 17563800
    .line 17563801
    :cond_2
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17563802
    .line 17563803
    .line 17563804
    :goto_0
    return-object v1
.end method
