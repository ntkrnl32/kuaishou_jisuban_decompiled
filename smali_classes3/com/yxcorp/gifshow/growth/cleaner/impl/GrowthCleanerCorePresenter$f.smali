.class public final Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsdb/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->Oe(Lqfk/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;

.field public final synthetic c:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/widget/Toast;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;Lqfk/a;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/widget/Toast;",
            ">;)V"
        }
    .end annotation

    .line 67960832
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$f;->a:Landroid/app/Activity;

    .line 67960833
    .line 67960834
    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$f;->b:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;

    .line 67960835
    .line 67960836
    iput-object p3, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$f;->c:Lqfk/a;

    .line 67960837
    .line 67960838
    iput-object p4, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$f;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 67960839
    .line 67960840
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67960841
    .line 67960842
    .line 67960843
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$f;

    .line 20905985
    .line 20905986
    const-string v1, "3"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result p1

    .line 20905992
    if-eqz p1, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    new-instance p1, Lkotlin/NotImplementedError;

    .line 20905996
    .line 20905997
    const-string v0, "An operation is not implemented: Not yet implemented"

    .line 20905998
    .line 20905999
    invoke-direct {p1, v0}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    .line 20906000
    .line 20906001
    .line 20906002
    throw p1
.end method

.method public synthetic b()V
    .locals 0

    invoke-static {p0}, Lsdb/f;->b(Lsdb/g;)V

    return-void
.end method

.method public c(Ljava/lang/String;I)V
    .locals 8

    .line 35586048
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$f;

    .line 35586049
    .line 35586050
    const-string v1, "1"

    .line 35586051
    .line 35586052
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 35586053
    .line 35586054
    .line 35586055
    move-result v0

    .line 35586056
    if-eqz v0, :cond_0

    .line 35586057
    .line 35586058
    return-void

    .line 35586059
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$f;->a:Landroid/app/Activity;

    .line 35586060
    .line 35586061
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 35586062
    .line 35586063
    .line 35586064
    move-result v0

    .line 35586065
    if-eqz v0, :cond_1

    .line 35586066
    .line 35586067
    return-void

    .line 35586068
    :cond_1
    invoke-static {}, Lsdb/n;->k()Lsdb/n;

    .line 35586069
    .line 35586070
    .line 35586071
    move-result-object v0

    .line 35586072
    const/4 v1, 0x0

    .line 35586073
    const/4 v2, 0x0

    .line 35586074
    const-string v3, "user_growth"

    .line 35586075
    .line 35586076
    const-string v4, "spaceclean"

    .line 35586077
    .line 35586078
    invoke-virtual {v0, v2, v3, v4, v1}, Lsdb/n;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 35586079
    .line 35586080
    .line 35586081
    move-result-object v0

    .line 35586082
    if-eqz v0, :cond_2

    .line 35586083
    .line 35586084
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 35586085
    .line 35586086
    .line 35586087
    move-result-object v0

    .line 35586088
    if-eqz v0, :cond_2

    .line 35586089
    .line 35586090
    goto :goto_0

    .line 35586091
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 35586092
    .line 35586093
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35586094
    .line 35586095
    .line 35586096
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$f;->a:Landroid/app/Activity;

    .line 35586097
    .line 35586098
    invoke-virtual {v0}, Landroid/app/Activity;->hasWindowFocus()Z

    .line 35586099
    .line 35586100
    .line 35586101
    move-result v0

    .line 35586102
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$f;->b:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;

    .line 35586103
    .line 35586104
    iget-object v3, v1, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->u:Lcwf/l0;

    .line 35586105
    .line 35586106
    iget-object v1, v1, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->t:Ljava/lang/String;

    .line 35586107
    .line 35586108
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35586109
    .line 35586110
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586111
    .line 35586112
    .line 35586113
    const-string v5, "#onAgreed to : p0 = "

    .line 35586114
    .line 35586115
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586116
    .line 35586117
    .line 35586118
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586119
    .line 35586120
    .line 35586121
    const-string v5, ", p1 = "

    .line 35586122
    .line 35586123
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586124
    .line 35586125
    .line 35586126
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35586127
    .line 35586128
    .line 35586129
    const-string v5, ", hasFocus = "

    .line 35586130
    .line 35586131
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586132
    .line 35586133
    .line 35586134
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35586135
    .line 35586136
    .line 35586137
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586138
    .line 35586139
    .line 35586140
    move-result-object v4

    .line 35586141
    new-array v2, v2, [Ljava/lang/Object;

    .line 35586142
    .line 35586143
    invoke-virtual {v3, v1, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586144
    .line 35586145
    .line 35586146
    if-eqz v0, :cond_3

    .line 35586147
    .line 35586148
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$f;->c:Lqfk/a;

    .line 35586149
    .line 35586150
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 35586151
    .line 35586152
    .line 35586153
    goto :goto_1

    .line 35586154
    :cond_3
    iget-object v5, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$f;->a:Landroid/app/Activity;

    .line 35586155
    .line 35586156
    instance-of v0, v5, Lcom/yxcorp/gifshow/growth/cleaner/GrowthCleanerActivity;

    .line 35586157
    .line 35586158
    if-eqz v0, :cond_4

    .line 35586159
    .line 35586160
    move-object v6, v5

    .line 35586161
    check-cast v6, Lcom/yxcorp/gifshow/growth/cleaner/GrowthCleanerActivity;

    .line 35586162
    .line 35586163
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$f;->b:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;

    .line 35586164
    .line 35586165
    iget-object v4, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$f;->c:Lqfk/a;

    .line 35586166
    .line 35586167
    new-instance v7, Lmnf/x;

    .line 35586168
    .line 35586169
    move-object v0, v7

    .line 35586170
    move-object v2, p1

    .line 35586171
    move v3, p2

    .line 35586172
    invoke-direct/range {v0 .. v5}, Lmnf/x;-><init>(Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;Ljava/lang/String;ILqfk/a;Landroid/app/Activity;)V

    .line 35586173
    .line 35586174
    .line 35586175
    invoke-virtual {v6, v7}, Lcom/yxcorp/gifshow/growth/cleaner/GrowthCleanerActivity;->F3(Lqfk/l;)V

    .line 35586176
    .line 35586177
    .line 35586178
    goto :goto_1

    .line 35586179
    :cond_4
    new-instance v6, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$f$a;

    .line 35586180
    .line 35586181
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$f;->b:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;

    .line 35586182
    .line 35586183
    iget-object v7, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$f;->c:Lqfk/a;

    .line 35586184
    .line 35586185
    move-object v0, v6

    .line 35586186
    move-object v1, v5

    .line 35586187
    move-object v3, p1

    .line 35586188
    move v4, p2

    .line 35586189
    move-object v5, v7

    .line 35586190
    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$f$a;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;Ljava/lang/String;ILqfk/a;)V

    .line 35586191
    .line 35586192
    .line 35586193
    const-wide/16 p1, 0x320

    .line 35586194
    .line 35586195
    invoke-static {v6, p1, p2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 35586196
    .line 35586197
    .line 35586198
    :goto_1
    return-void
.end method

.method public d(Ljava/lang/String;I)V
    .locals 4

    .line 34930688
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$f;

    .line 34930689
    .line 34930690
    const-string v1, "2"

    .line 34930691
    .line 34930692
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result v0

    .line 34930696
    if-eqz v0, :cond_0

    .line 34930697
    .line 34930698
    return-void

    .line 34930699
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$f;->a:Landroid/app/Activity;

    .line 34930700
    .line 34930701
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 34930702
    .line 34930703
    .line 34930704
    move-result v0

    .line 34930705
    if-eqz v0, :cond_1

    .line 34930706
    .line 34930707
    return-void

    .line 34930708
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$f;->b:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;

    .line 34930709
    .line 34930710
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->u:Lcwf/l0;

    .line 34930711
    .line 34930712
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->t:Ljava/lang/String;

    .line 34930713
    .line 34930714
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34930715
    .line 34930716
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34930717
    .line 34930718
    .line 34930719
    const-string v3, "#onDenied : p0 = "

    .line 34930720
    .line 34930721
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930722
    .line 34930723
    .line 34930724
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930725
    .line 34930726
    .line 34930727
    const-string p1, ", p1 = "

    .line 34930728
    .line 34930729
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930730
    .line 34930731
    .line 34930732
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34930733
    .line 34930734
    .line 34930735
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34930736
    .line 34930737
    .line 34930738
    move-result-object p1

    .line 34930739
    const/4 p2, 0x0

    .line 34930740
    new-array v2, p2, [Ljava/lang/Object;

    .line 34930741
    .line 34930742
    invoke-virtual {v1, v0, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34930743
    .line 34930744
    .line 34930745
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$f;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 34930746
    .line 34930747
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 34930748
    .line 34930749
    check-cast p1, Landroid/widget/Toast;

    .line 34930750
    .line 34930751
    invoke-virtual {p1}, Landroid/widget/Toast;->cancel()V

    .line 34930752
    .line 34930753
    .line 34930754
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$f;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 34930755
    .line 34930756
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$f;->a:Landroid/app/Activity;

    .line 34930757
    .line 34930758
    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 34930759
    .line 34930760
    .line 34930761
    move-result-object v0

    .line 34930762
    const-string v1, ""

    .line 34930763
    .line 34930764
    invoke-static {v0, v1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 34930765
    .line 34930766
    .line 34930767
    move-result-object v0

    .line 34930768
    const-string v1, "makeText(activity.applic\u2026, \"\", Toast.LENGTH_SHORT)"

    .line 34930769
    .line 34930770
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930771
    .line 34930772
    .line 34930773
    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 34930774
    .line 34930775
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$f;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 34930776
    .line 34930777
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 34930778
    .line 34930779
    check-cast p1, Landroid/widget/Toast;

    .line 34930780
    .line 34930781
    const/16 v0, 0x11

    .line 34930782
    .line 34930783
    invoke-virtual {p1, v0, p2, p2}, Landroid/widget/Toast;->setGravity(III)V

    .line 34930784
    .line 34930785
    .line 34930786
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$f;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 34930787
    .line 34930788
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 34930789
    .line 34930790
    check-cast p1, Landroid/widget/Toast;

    .line 34930791
    .line 34930792
    const p2, 0x7f110e33

    .line 34930793
    .line 34930794
    .line 34930795
    invoke-static {p2}, Lmnf/j0;->c(I)Ljava/lang/String;

    .line 34930796
    .line 34930797
    .line 34930798
    move-result-object p2

    .line 34930799
    invoke-virtual {p1, p2}, Landroid/widget/Toast;->setText(Ljava/lang/CharSequence;)V

    .line 34930800
    .line 34930801
    .line 34930802
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$f;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 34930803
    .line 34930804
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 34930805
    .line 34930806
    check-cast p1, Landroid/widget/Toast;

    .line 34930807
    .line 34930808
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 34930809
    .line 34930810
    .line 34930811
    return-void
.end method

.method public synthetic e(Lsdb/c$a;)V
    .locals 0

    invoke-static {p0, p1}, Lsdb/f;->a(Lsdb/g;Lsdb/c$a;)V

    return-void
.end method
