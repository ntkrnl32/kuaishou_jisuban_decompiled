.class public final Lbsf/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbsf/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 17563648
    const-class v0, Lbsf/b$a;

    .line 17563649
    .line 17563650
    const-string v1, "2"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-string v0, "key"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    invoke-static {p0, p1}, Liib/a;->a(Liib/b;Ljava/lang/String;)V

    .line 17563665
    .line 17563666
    .line 17563667
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563668
    .line 17563669
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563670
    .line 17563671
    .line 17563672
    const-string v1, "onDeleted key: "

    .line 17563673
    .line 17563674
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563675
    .line 17563676
    .line 17563677
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563678
    .line 17563679
    .line 17563680
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563681
    .line 17563682
    .line 17563683
    move-result-object v0

    .line 17563684
    const-string v1, "NewRefluxInitOpCache"

    .line 17563685
    .line 17563686
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563687
    .line 17563688
    .line 17563689
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 17563690
    .line 17563691
    .line 17563692
    move-result v0

    .line 17563693
    const v1, -0x71e27207

    .line 17563694
    .line 17563695
    .line 17563696
    if-eq v0, v1, :cond_4

    .line 17563697
    .line 17563698
    const v1, -0x51c285f8

    .line 17563699
    .line 17563700
    .line 17563701
    if-eq v0, v1, :cond_2

    .line 17563702
    .line 17563703
    const v1, 0x6bad2043

    .line 17563704
    .line 17563705
    .line 17563706
    if-eq v0, v1, :cond_1

    .line 17563707
    .line 17563708
    goto :goto_0

    .line 17563709
    :cond_1
    const-string v0, "growthRealtimeRequestBlockStrategy"

    .line 17563710
    .line 17563711
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563712
    .line 17563713
    .line 17563714
    move-result p1

    .line 17563715
    if-eqz p1, :cond_6

    .line 17563716
    .line 17563717
    sget-object p1, Lbsf/b;->a:Lbsf/b;

    .line 17563718
    .line 17563719
    invoke-virtual {p1}, Lbsf/b;->a()Landroid/content/SharedPreferences;

    .line 17563720
    .line 17563721
    .line 17563722
    move-result-object p1

    .line 17563723
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17563724
    .line 17563725
    .line 17563726
    move-result-object p1

    .line 17563727
    const-string v0, "initOpgrowthRealtimeRequestBlockStrategy"

    .line 17563728
    .line 17563729
    invoke-interface {p1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17563730
    .line 17563731
    .line 17563732
    move-result-object p1

    .line 17563733
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17563734
    .line 17563735
    .line 17563736
    goto :goto_0

    .line 17563737
    :cond_2
    const-string v0, "xinhuiFromReco"

    .line 17563738
    .line 17563739
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563740
    .line 17563741
    .line 17563742
    move-result p1

    .line 17563743
    if-nez p1, :cond_3

    .line 17563744
    .line 17563745
    goto :goto_0

    .line 17563746
    :cond_3
    sget-object p1, Lbsf/b;->a:Lbsf/b;

    .line 17563747
    .line 17563748
    invoke-virtual {p1}, Lbsf/b;->a()Landroid/content/SharedPreferences;

    .line 17563749
    .line 17563750
    .line 17563751
    move-result-object p1

    .line 17563752
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17563753
    .line 17563754
    .line 17563755
    move-result-object p1

    .line 17563756
    const-string v0, "initOpxinhuiFromReco"

    .line 17563757
    .line 17563758
    invoke-interface {p1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17563759
    .line 17563760
    .line 17563761
    move-result-object p1

    .line 17563762
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17563763
    .line 17563764
    .line 17563765
    goto :goto_0

    .line 17563766
    :cond_4
    const-string v0, "growthPeopleNewReflux30Day"

    .line 17563767
    .line 17563768
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563769
    .line 17563770
    .line 17563771
    move-result p1

    .line 17563772
    if-nez p1, :cond_5

    .line 17563773
    .line 17563774
    goto :goto_0

    .line 17563775
    :cond_5
    sget-object p1, Lbsf/b;->a:Lbsf/b;

    .line 17563776
    .line 17563777
    invoke-virtual {p1}, Lbsf/b;->a()Landroid/content/SharedPreferences;

    .line 17563778
    .line 17563779
    .line 17563780
    move-result-object p1

    .line 17563781
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17563782
    .line 17563783
    .line 17563784
    move-result-object p1

    .line 17563785
    invoke-interface {p1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17563786
    .line 17563787
    .line 17563788
    move-result-object p1

    .line 17563789
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17563790
    .line 17563791
    .line 17563792
    :cond_6
    :goto_0
    return-void
.end method

.method public f(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V
    .locals 2

    .line 35586048
    const-class v0, Lbsf/b$a;

    .line 35586049
    .line 35586050
    const-string v1, "1"

    .line 35586051
    .line 35586052
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35586060
    .line 35586061
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586062
    .line 35586063
    .line 35586064
    const-string v1, "onChanged key: "

    .line 35586065
    .line 35586066
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586067
    .line 35586068
    .line 35586069
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586070
    .line 35586071
    .line 35586072
    const-string v1, ", newValue: "

    .line 35586073
    .line 35586074
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586075
    .line 35586076
    .line 35586077
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35586078
    .line 35586079
    .line 35586080
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586081
    .line 35586082
    .line 35586083
    move-result-object p2

    .line 35586084
    const-string v0, "NewRefluxInitOpCache"

    .line 35586085
    .line 35586086
    invoke-static {v0, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35586087
    .line 35586088
    .line 35586089
    if-eqz p1, :cond_6

    .line 35586090
    .line 35586091
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 35586092
    .line 35586093
    .line 35586094
    move-result p2

    .line 35586095
    const v0, -0x71e27207

    .line 35586096
    .line 35586097
    .line 35586098
    const/4 v1, 0x0

    .line 35586099
    if-eq p2, v0, :cond_4

    .line 35586100
    .line 35586101
    const v0, -0x51c285f8

    .line 35586102
    .line 35586103
    .line 35586104
    if-eq p2, v0, :cond_2

    .line 35586105
    .line 35586106
    const v0, 0x6bad2043

    .line 35586107
    .line 35586108
    .line 35586109
    if-eq p2, v0, :cond_1

    .line 35586110
    .line 35586111
    goto :goto_0

    .line 35586112
    :cond_1
    const-string p2, "growthRealtimeRequestBlockStrategy"

    .line 35586113
    .line 35586114
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35586115
    .line 35586116
    .line 35586117
    move-result p1

    .line 35586118
    if-eqz p1, :cond_6

    .line 35586119
    .line 35586120
    sget-object p1, Lbsf/b;->a:Lbsf/b;

    .line 35586121
    .line 35586122
    invoke-virtual {p1}, Lbsf/b;->a()Landroid/content/SharedPreferences;

    .line 35586123
    .line 35586124
    .line 35586125
    move-result-object p1

    .line 35586126
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35586127
    .line 35586128
    .line 35586129
    move-result-object p1

    .line 35586130
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 35586131
    .line 35586132
    .line 35586133
    move-result-object v0

    .line 35586134
    invoke-interface {v0, p2, v1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 35586135
    .line 35586136
    .line 35586137
    move-result p2

    .line 35586138
    const-string v0, "initOpgrowthRealtimeRequestBlockStrategy"

    .line 35586139
    .line 35586140
    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 35586141
    .line 35586142
    .line 35586143
    move-result-object p1

    .line 35586144
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 35586145
    .line 35586146
    .line 35586147
    goto :goto_0

    .line 35586148
    :cond_2
    const-string p2, "xinhuiFromReco"

    .line 35586149
    .line 35586150
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35586151
    .line 35586152
    .line 35586153
    move-result p1

    .line 35586154
    if-nez p1, :cond_3

    .line 35586155
    .line 35586156
    goto :goto_0

    .line 35586157
    :cond_3
    sget-object p1, Lbsf/b;->a:Lbsf/b;

    .line 35586158
    .line 35586159
    invoke-virtual {p1}, Lbsf/b;->a()Landroid/content/SharedPreferences;

    .line 35586160
    .line 35586161
    .line 35586162
    move-result-object p1

    .line 35586163
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35586164
    .line 35586165
    .line 35586166
    move-result-object p1

    .line 35586167
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 35586168
    .line 35586169
    .line 35586170
    move-result-object v0

    .line 35586171
    invoke-interface {v0, p2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 35586172
    .line 35586173
    .line 35586174
    move-result p2

    .line 35586175
    const-string v0, "initOpxinhuiFromReco"

    .line 35586176
    .line 35586177
    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 35586178
    .line 35586179
    .line 35586180
    move-result-object p1

    .line 35586181
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 35586182
    .line 35586183
    .line 35586184
    goto :goto_0

    .line 35586185
    :cond_4
    const-string p2, "growthPeopleNewReflux30Day"

    .line 35586186
    .line 35586187
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35586188
    .line 35586189
    .line 35586190
    move-result p1

    .line 35586191
    if-nez p1, :cond_5

    .line 35586192
    .line 35586193
    goto :goto_0

    .line 35586194
    :cond_5
    sget-object p1, Lbsf/b;->a:Lbsf/b;

    .line 35586195
    .line 35586196
    invoke-virtual {p1}, Lbsf/b;->a()Landroid/content/SharedPreferences;

    .line 35586197
    .line 35586198
    .line 35586199
    move-result-object p1

    .line 35586200
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35586201
    .line 35586202
    .line 35586203
    move-result-object p1

    .line 35586204
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 35586205
    .line 35586206
    .line 35586207
    move-result-object v0

    .line 35586208
    invoke-interface {v0, p2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 35586209
    .line 35586210
    .line 35586211
    move-result p2

    .line 35586212
    const-string v0, "initOpgrowthPeopleNewReflux30Day"

    .line 35586213
    .line 35586214
    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 35586215
    .line 35586216
    .line 35586217
    move-result-object p1

    .line 35586218
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 35586219
    .line 35586220
    .line 35586221
    :cond_6
    :goto_0
    return-void
.end method
