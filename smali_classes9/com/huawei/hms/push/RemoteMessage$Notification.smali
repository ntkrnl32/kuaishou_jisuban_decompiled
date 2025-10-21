.class public Lcom/huawei/hms/push/RemoteMessage$Notification;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/push/RemoteMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Notification"
.end annotation


# instance fields
.field public final A:[J

.field public final B:Ljava/lang/String;

.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:[Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:[Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Landroid/net/Uri;

.field public final o:I

.field public final p:Ljava/lang/String;

.field public final q:I

.field public final r:I

.field public final s:I

.field public final t:[I

.field public final u:Ljava/lang/String;

.field public final v:I

.field public final w:Ljava/lang/String;

.field public final x:I

.field public final y:Ljava/lang/String;

.field public final z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 3

    .line 17563648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17563649
    .line 17563650
    .line 17563651
    const-string v0, "notifyTitle"

    .line 17563652
    .line 17563653
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17563654
    .line 17563655
    .line 17563656
    move-result-object v0

    .line 17563657
    iput-object v0, p0, Lcom/huawei/hms/push/RemoteMessage$Notification;->a:Ljava/lang/String;

    .line 17563658
    .line 17563659
    const-string v0, "content"

    .line 17563660
    .line 17563661
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17563662
    .line 17563663
    .line 17563664
    move-result-object v0

    .line 17563665
    iput-object v0, p0, Lcom/huawei/hms/push/RemoteMessage$Notification;->d:Ljava/lang/String;

    .line 17563666
    .line 17563667
    const-string v0, "title_loc_key"

    .line 17563668
    .line 17563669
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17563670
    .line 17563671
    .line 17563672
    move-result-object v0

    .line 17563673
    iput-object v0, p0, Lcom/huawei/hms/push/RemoteMessage$Notification;->b:Ljava/lang/String;

    .line 17563674
    .line 17563675
    const-string v0, "body_loc_key"

    .line 17563676
    .line 17563677
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17563678
    .line 17563679
    .line 17563680
    move-result-object v0

    .line 17563681
    iput-object v0, p0, Lcom/huawei/hms/push/RemoteMessage$Notification;->e:Ljava/lang/String;

    .line 17563682
    .line 17563683
    const-string v0, "title_loc_args"

    .line 17563684
    .line 17563685
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    .line 17563686
    .line 17563687
    .line 17563688
    move-result-object v0

    .line 17563689
    iput-object v0, p0, Lcom/huawei/hms/push/RemoteMessage$Notification;->c:[Ljava/lang/String;

    .line 17563690
    .line 17563691
    const-string v0, "body_loc_args"

    .line 17563692
    .line 17563693
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object v0

    .line 17563697
    iput-object v0, p0, Lcom/huawei/hms/push/RemoteMessage$Notification;->f:[Ljava/lang/String;

    .line 17563698
    .line 17563699
    const-string v0, "icon"

    .line 17563700
    .line 17563701
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17563702
    .line 17563703
    .line 17563704
    move-result-object v0

    .line 17563705
    iput-object v0, p0, Lcom/huawei/hms/push/RemoteMessage$Notification;->g:Ljava/lang/String;

    .line 17563706
    .line 17563707
    const-string v0, "color"

    .line 17563708
    .line 17563709
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17563710
    .line 17563711
    .line 17563712
    move-result-object v0

    .line 17563713
    iput-object v0, p0, Lcom/huawei/hms/push/RemoteMessage$Notification;->j:Ljava/lang/String;

    .line 17563714
    .line 17563715
    const-string v0, "sound"

    .line 17563716
    .line 17563717
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17563718
    .line 17563719
    .line 17563720
    move-result-object v0

    .line 17563721
    iput-object v0, p0, Lcom/huawei/hms/push/RemoteMessage$Notification;->h:Ljava/lang/String;

    .line 17563722
    .line 17563723
    const-string v0, "tag"

    .line 17563724
    .line 17563725
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17563726
    .line 17563727
    .line 17563728
    move-result-object v0

    .line 17563729
    iput-object v0, p0, Lcom/huawei/hms/push/RemoteMessage$Notification;->i:Ljava/lang/String;

    .line 17563730
    .line 17563731
    const-string v0, "channelId"

    .line 17563732
    .line 17563733
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17563734
    .line 17563735
    .line 17563736
    move-result-object v0

    .line 17563737
    iput-object v0, p0, Lcom/huawei/hms/push/RemoteMessage$Notification;->m:Ljava/lang/String;

    .line 17563738
    .line 17563739
    const-string v0, "acn"

    .line 17563740
    .line 17563741
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17563742
    .line 17563743
    .line 17563744
    move-result-object v0

    .line 17563745
    iput-object v0, p0, Lcom/huawei/hms/push/RemoteMessage$Notification;->k:Ljava/lang/String;

    .line 17563746
    .line 17563747
    const-string v0, "intentUri"

    .line 17563748
    .line 17563749
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17563750
    .line 17563751
    .line 17563752
    move-result-object v0

    .line 17563753
    iput-object v0, p0, Lcom/huawei/hms/push/RemoteMessage$Notification;->l:Ljava/lang/String;

    .line 17563754
    .line 17563755
    const-string v0, "notifyId"

    .line 17563756
    .line 17563757
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 17563758
    .line 17563759
    .line 17563760
    move-result v0

    .line 17563761
    iput v0, p0, Lcom/huawei/hms/push/RemoteMessage$Notification;->o:I

    .line 17563762
    .line 17563763
    const-string v0, "url"

    .line 17563764
    .line 17563765
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17563766
    .line 17563767
    .line 17563768
    move-result-object v0

    .line 17563769
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563770
    .line 17563771
    .line 17563772
    move-result v1

    .line 17563773
    const/4 v2, 0x0

    .line 17563774
    if-nez v1, :cond_0

    .line 17563775
    .line 17563776
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17563777
    .line 17563778
    .line 17563779
    move-result-object v0

    .line 17563780
    goto :goto_0

    .line 17563781
    :cond_0
    move-object v0, v2

    .line 17563782
    :goto_0
    iput-object v0, p0, Lcom/huawei/hms/push/RemoteMessage$Notification;->n:Landroid/net/Uri;

    .line 17563783
    .line 17563784
    const-string v0, "notifyIcon"

    .line 17563785
    .line 17563786
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17563787
    .line 17563788
    .line 17563789
    move-result-object v0

    .line 17563790
    iput-object v0, p0, Lcom/huawei/hms/push/RemoteMessage$Notification;->p:Ljava/lang/String;

    .line 17563791
    .line 17563792
    const-string v0, "defaultLightSettings"

    .line 17563793
    .line 17563794
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 17563795
    .line 17563796
    .line 17563797
    move-result v0

    .line 17563798
    iput v0, p0, Lcom/huawei/hms/push/RemoteMessage$Notification;->q:I

    .line 17563799
    .line 17563800
    const-string v0, "defaultSound"

    .line 17563801
    .line 17563802
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 17563803
    .line 17563804
    .line 17563805
    move-result v0

    .line 17563806
    iput v0, p0, Lcom/huawei/hms/push/RemoteMessage$Notification;->r:I

    .line 17563807
    .line 17563808
    const-string v0, "defaultVibrateTimings"

    .line 17563809
    .line 17563810
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 17563811
    .line 17563812
    .line 17563813
    move-result v0

    .line 17563814
    iput v0, p0, Lcom/huawei/hms/push/RemoteMessage$Notification;->s:I

    .line 17563815
    .line 17563816
    const-string v0, "lightSettings"

    .line 17563817
    .line 17563818
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    .line 17563819
    .line 17563820
    .line 17563821
    move-result-object v0

    .line 17563822
    iput-object v0, p0, Lcom/huawei/hms/push/RemoteMessage$Notification;->t:[I

    .line 17563823
    .line 17563824
    const-string v0, "when"

    .line 17563825
    .line 17563826
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17563827
    .line 17563828
    .line 17563829
    move-result-object v0

    .line 17563830
    iput-object v0, p0, Lcom/huawei/hms/push/RemoteMessage$Notification;->u:Ljava/lang/String;

    .line 17563831
    .line 17563832
    const-string v0, "localOnly"

    .line 17563833
    .line 17563834
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 17563835
    .line 17563836
    .line 17563837
    move-result v0

    .line 17563838
    iput v0, p0, Lcom/huawei/hms/push/RemoteMessage$Notification;->v:I

    .line 17563839
    .line 17563840
    const-string v0, "badgeSetNum"

    .line 17563841
    .line 17563842
    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17563843
    .line 17563844
    .line 17563845
    move-result-object v0

    .line 17563846
    iput-object v0, p0, Lcom/huawei/hms/push/RemoteMessage$Notification;->w:Ljava/lang/String;

    .line 17563847
    .line 17563848
    const-string v0, "autoCancel"

    .line 17563849
    .line 17563850
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 17563851
    .line 17563852
    .line 17563853
    move-result v0

    .line 17563854
    iput v0, p0, Lcom/huawei/hms/push/RemoteMessage$Notification;->x:I

    .line 17563855
    .line 17563856
    const-string v0, "priority"

    .line 17563857
    .line 17563858
    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17563859
    .line 17563860
    .line 17563861
    move-result-object v0

    .line 17563862
    iput-object v0, p0, Lcom/huawei/hms/push/RemoteMessage$Notification;->y:Ljava/lang/String;

    .line 17563863
    .line 17563864
    const-string v0, "ticker"

    .line 17563865
    .line 17563866
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17563867
    .line 17563868
    .line 17563869
    move-result-object v0

    .line 17563870
    iput-object v0, p0, Lcom/huawei/hms/push/RemoteMessage$Notification;->z:Ljava/lang/String;

    .line 17563871
    .line 17563872
    const-string v0, "vibrateTimings"

    .line 17563873
    .line 17563874
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getLongArray(Ljava/lang/String;)[J

    .line 17563875
    .line 17563876
    .line 17563877
    move-result-object v0

    .line 17563878
    iput-object v0, p0, Lcom/huawei/hms/push/RemoteMessage$Notification;->A:[J

    .line 17563879
    .line 17563880
    const-string v0, "visibility"

    .line 17563881
    .line 17563882
    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17563883
    .line 17563884
    .line 17563885
    move-result-object p1

    .line 17563886
    iput-object p1, p0, Lcom/huawei/hms/push/RemoteMessage$Notification;->B:Ljava/lang/String;

    .line 17563887
    .line 17563888
    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Bundle;Lcom/huawei/hms/push/RemoteMessage$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lcom/huawei/hms/push/RemoteMessage$Notification;-><init>(Landroid/os/Bundle;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    .line 16973824
    if-eqz p1, :cond_0

    .line 16973825
    .line 16973826
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973830
    goto :goto_0

    .line 16973831
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973832
    .line 16973833
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973834
    .line 16973835
    .line 16973836
    const-string v1, "NumberFormatException: get "

    .line 16973837
    .line 16973838
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973842
    .line 16973843
    .line 16973844
    const-string p1, " failed."

    .line 16973845
    .line 16973846
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    const-string v0, "RemoteMessage"

    .line 16973854
    .line 16973855
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973856
    .line 16973857
    .line 16973858
    :cond_0
    const/4 p1, 0x0

    .line 16973859
    :goto_0
    return-object p1
.end method

.method public getBadgeNumber()Ljava/lang/Integer;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/push/RemoteMessage$Notification;->w:Ljava/lang/String;

    .line 262145
    .line 262146
    invoke-virtual {p0, v0}, Lcom/huawei/hms/push/RemoteMessage$Notification;->a(Ljava/lang/String;)Ljava/lang/Integer;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method

.method public getBody()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/push/RemoteMessage$Notification;->d:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getBodyLocalizationArgs()[Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/push/RemoteMessage$Notification;->f:[Ljava/lang/String;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const/4 v0, 0x0

    .line 262149
    new-array v0, v0, [Ljava/lang/String;

    .line 262150
    .line 262151
    goto :goto_0

    .line 262152
    :cond_0
    invoke-virtual {v0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    check-cast v0, [Ljava/lang/String;

    .line 262157
    .line 262158
    :goto_0
    return-object v0
.end method

.method public getBodyLocalizationKey()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/push/RemoteMessage$Notification;->e:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getChannelId()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/push/RemoteMessage$Notification;->m:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getClickAction()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/push/RemoteMessage$Notification;->k:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getColor()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/push/RemoteMessage$Notification;->j:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getIcon()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/push/RemoteMessage$Notification;->g:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getImageUrl()Landroid/net/Uri;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/push/RemoteMessage$Notification;->p:Ljava/lang/String;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const/4 v0, 0x0

    .line 262149
    goto :goto_0

    .line 262150
    :cond_0
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    :goto_0
    return-object v0
.end method

.method public getImportance()Ljava/lang/Integer;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/push/RemoteMessage$Notification;->y:Ljava/lang/String;

    .line 262145
    .line 262146
    invoke-virtual {p0, v0}, Lcom/huawei/hms/push/RemoteMessage$Notification;->a(Ljava/lang/String;)Ljava/lang/Integer;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method

.method public getIntentUri()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/push/RemoteMessage$Notification;->l:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getLightSettings()[I
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/push/RemoteMessage$Notification;->t:[I

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const/4 v0, 0x0

    .line 262149
    new-array v0, v0, [I

    .line 262150
    .line 262151
    goto :goto_0

    .line 262152
    :cond_0
    invoke-virtual {v0}, [I->clone()Ljava/lang/Object;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    check-cast v0, [I

    .line 262157
    .line 262158
    :goto_0
    return-object v0
.end method

.method public getLink()Landroid/net/Uri;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/push/RemoteMessage$Notification;->n:Landroid/net/Uri;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getNotifyId()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/huawei/hms/push/RemoteMessage$Notification;->o:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getSound()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/push/RemoteMessage$Notification;->h:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/push/RemoteMessage$Notification;->i:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getTicker()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/push/RemoteMessage$Notification;->z:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/push/RemoteMessage$Notification;->a:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getTitleLocalizationArgs()[Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/push/RemoteMessage$Notification;->c:[Ljava/lang/String;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const/4 v0, 0x0

    .line 262149
    new-array v0, v0, [Ljava/lang/String;

    .line 262150
    .line 262151
    goto :goto_0

    .line 262152
    :cond_0
    invoke-virtual {v0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    check-cast v0, [Ljava/lang/String;

    .line 262157
    .line 262158
    :goto_0
    return-object v0
.end method

.method public getTitleLocalizationKey()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/push/RemoteMessage$Notification;->b:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getVibrateConfig()[J
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/push/RemoteMessage$Notification;->A:[J

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const/4 v0, 0x0

    .line 262149
    new-array v0, v0, [J

    .line 262150
    .line 262151
    goto :goto_0

    .line 262152
    :cond_0
    invoke-virtual {v0}, [J->clone()Ljava/lang/Object;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    check-cast v0, [J

    .line 262157
    .line 262158
    :goto_0
    return-object v0
.end method

.method public getVisibility()Ljava/lang/Integer;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/push/RemoteMessage$Notification;->B:Ljava/lang/String;

    .line 262145
    .line 262146
    invoke-virtual {p0, v0}, Lcom/huawei/hms/push/RemoteMessage$Notification;->a(Ljava/lang/String;)Ljava/lang/Integer;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method

.method public getWhen()Ljava/lang/Long;
    .locals 3

    .line 262144
    const-string v0, "RemoteMessage"

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/huawei/hms/push/RemoteMessage$Notification;->u:Ljava/lang/String;

    .line 262147
    .line 262148
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    if-nez v1, :cond_0

    .line 262153
    .line 262154
    :try_start_0
    iget-object v1, p0, Lcom/huawei/hms/push/RemoteMessage$Notification;->u:Ljava/lang/String;

    .line 262155
    .line 262156
    invoke-static {v1}, Lcom/huawei/hms/push/utils/DateUtil;->parseUtcToMillisecond(Ljava/lang/String;)J

    .line 262157
    .line 262158
    .line 262159
    move-result-wide v1

    .line 262160
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/StringIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262164
    goto :goto_1

    .line 262165
    :catch_0
    const-string v1, "StringIndexOutOfBoundsException: parse when failed."

    .line 262166
    .line 262167
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    goto :goto_0

    .line 262171
    :catch_1
    const-string v1, "ParseException: parse when failed."

    .line 262172
    .line 262173
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 262174
    .line 262175
    .line 262176
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 262177
    :goto_1
    return-object v0
.end method

.method public isAutoCancel()Z
    .locals 2

    .line 262144
    iget v0, p0, Lcom/huawei/hms/push/RemoteMessage$Notification;->x:I

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    if-ne v0, v1, :cond_0

    .line 262148
    .line 262149
    goto :goto_0

    .line 262150
    :cond_0
    const/4 v1, 0x0

    .line 262151
    :goto_0
    return v1
.end method

.method public isDefaultLight()Z
    .locals 2

    .line 262144
    iget v0, p0, Lcom/huawei/hms/push/RemoteMessage$Notification;->q:I

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    if-ne v0, v1, :cond_0

    .line 262148
    .line 262149
    goto :goto_0

    .line 262150
    :cond_0
    const/4 v1, 0x0

    .line 262151
    :goto_0
    return v1
.end method

.method public isDefaultSound()Z
    .locals 2

    .line 262144
    iget v0, p0, Lcom/huawei/hms/push/RemoteMessage$Notification;->r:I

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    if-ne v0, v1, :cond_0

    .line 262148
    .line 262149
    goto :goto_0

    .line 262150
    :cond_0
    const/4 v1, 0x0

    .line 262151
    :goto_0
    return v1
.end method

.method public isDefaultVibrate()Z
    .locals 2

    .line 262144
    iget v0, p0, Lcom/huawei/hms/push/RemoteMessage$Notification;->s:I

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    if-ne v0, v1, :cond_0

    .line 262148
    .line 262149
    goto :goto_0

    .line 262150
    :cond_0
    const/4 v1, 0x0

    .line 262151
    :goto_0
    return v1
.end method

.method public isLocalOnly()Z
    .locals 2

    .line 262144
    iget v0, p0, Lcom/huawei/hms/push/RemoteMessage$Notification;->v:I

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    if-ne v0, v1, :cond_0

    .line 262148
    .line 262149
    goto :goto_0

    .line 262150
    :cond_0
    const/4 v1, 0x0

    .line 262151
    :goto_0
    return v1
.end method
