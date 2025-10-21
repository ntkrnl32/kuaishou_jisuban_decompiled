.class public Lcom/hihonor/push/sdk/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile a:Lcom/hihonor/push/sdk/h1;

.field public static final b:Lcom/hihonor/push/sdk/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/hihonor/push/sdk/d;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/hihonor/push/sdk/d;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/hihonor/push/sdk/d;->b:Lcom/hihonor/push/sdk/d;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 2

    .line 22020096
    sget-object v0, Lcom/hihonor/push/sdk/d;->a:Lcom/hihonor/push/sdk/h1;

    .line 22020097
    .line 22020098
    if-nez v0, :cond_0

    .line 22020099
    .line 22020100
    new-instance v0, Lcom/hihonor/push/sdk/h1;

    .line 22020101
    .line 22020102
    const-string v1, "push"

    .line 22020103
    .line 22020104
    invoke-direct {v0, p1, v1}, Lcom/hihonor/push/sdk/h1;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 22020105
    .line 22020106
    .line 22020107
    sput-object v0, Lcom/hihonor/push/sdk/d;->a:Lcom/hihonor/push/sdk/h1;

    .line 22020108
    .line 22020109
    :cond_0
    return-void
.end method

.method public declared-synchronized a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 6

    .line 35782656
    monitor-enter p0

    .line 35782657
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/hihonor/push/sdk/d;->a(Landroid/content/Context;)V

    .line 35782658
    .line 35782659
    .line 35782660
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35782661
    .line 35782662
    .line 35782663
    move-result v0

    .line 35782664
    if-eqz v0, :cond_0

    .line 35782665
    .line 35782666
    sget-object p1, Lcom/hihonor/push/sdk/d;->a:Lcom/hihonor/push/sdk/h1;

    .line 35782667
    .line 35782668
    const-string p2, "key_push_token"

    .line 35782669
    .line 35782670
    invoke-virtual {p1, p2}, Lcom/hihonor/push/sdk/h1;->a(Ljava/lang/String;)Z

    .line 35782671
    .line 35782672
    .line 35782673
    goto/16 :goto_3

    .line 35782674
    .line 35782675
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 35782676
    .line 35782677
    .line 35782678
    move-result-object v0

    .line 35782679
    invoke-static {p1, v0}, Lcom/hihonor/push/sdk/b;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 35782680
    .line 35782681
    .line 35782682
    move-result-object p1

    .line 35782683
    const-string v0, "EA23F5B8C7577CDC744ABD1C6D7E143D5123F8F282BF4E7853C1EC86BD2EDD22"

    .line 35782684
    .line 35782685
    invoke-static {v0}, Lcom/hihonor/push/sdk/b;->a(Ljava/lang/String;)[B

    .line 35782686
    .line 35782687
    .line 35782688
    move-result-object v0

    .line 35782689
    invoke-static {p1}, Lcom/hihonor/push/sdk/b;->a(Ljava/lang/String;)[B

    .line 35782690
    .line 35782691
    .line 35782692
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35782693
    const/16 v1, 0x20

    .line 35782694
    .line 35782695
    const/4 v2, 0x0

    .line 35782696
    :try_start_1
    new-array v1, v1, [B

    .line 35782697
    .line 35782698
    new-instance v3, Ljava/security/SecureRandom;

    .line 35782699
    .line 35782700
    invoke-direct {v3}, Ljava/security/SecureRandom;-><init>()V

    .line 35782701
    .line 35782702
    .line 35782703
    invoke-virtual {v3, v1}, Ljava/security/SecureRandom;->nextBytes([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35782704
    .line 35782705
    .line 35782706
    goto :goto_0

    .line 35782707
    :catch_0
    :try_start_2
    new-array v1, v2, [B

    .line 35782708
    .line 35782709
    :goto_0
    const/4 v3, -0x4

    .line 35782710
    invoke-static {v0, v3}, Lcom/hihonor/push/sdk/b;->a([BI)[B

    .line 35782711
    .line 35782712
    .line 35782713
    move-result-object v0

    .line 35782714
    invoke-static {v0, p1}, Lcom/hihonor/push/sdk/b;->a([B[B)[B

    .line 35782715
    .line 35782716
    .line 35782717
    move-result-object p1

    .line 35782718
    const/4 v0, 0x6

    .line 35782719
    invoke-static {p1, v0}, Lcom/hihonor/push/sdk/b;->a([BI)[B

    .line 35782720
    .line 35782721
    .line 35782722
    move-result-object p1

    .line 35782723
    invoke-static {p1, v1}, Lcom/hihonor/push/sdk/b;->a([B[B)[B

    .line 35782724
    .line 35782725
    .line 35782726
    move-result-object p1

    .line 35782727
    invoke-static {p1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 35782728
    .line 35782729
    .line 35782730
    move-result-object p1

    .line 35782731
    sget-object v0, Lcom/hihonor/push/sdk/d;->a:Lcom/hihonor/push/sdk/h1;

    .line 35782732
    .line 35782733
    const-string v1, "key_aes_gcm"

    .line 35782734
    .line 35782735
    invoke-virtual {v0, v1, p1}, Lcom/hihonor/push/sdk/h1;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 35782736
    .line 35782737
    .line 35782738
    move-result v0

    .line 35782739
    invoke-static {p1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 35782740
    .line 35782741
    .line 35782742
    move-result-object p1

    .line 35782743
    const-string v1, ""

    .line 35782744
    .line 35782745
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35782746
    .line 35782747
    .line 35782748
    move-result v3

    .line 35782749
    if-nez v3, :cond_1

    .line 35782750
    .line 35782751
    if-eqz p1, :cond_1

    .line 35782752
    .line 35782753
    array-length v3, p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35782754
    const/16 v4, 0x10

    .line 35782755
    .line 35782756
    if-lt v3, v4, :cond_1

    .line 35782757
    .line 35782758
    const/16 v3, 0xc

    .line 35782759
    .line 35782760
    :try_start_3
    new-array v3, v3, [B

    .line 35782761
    .line 35782762
    new-instance v4, Ljava/security/SecureRandom;

    .line 35782763
    .line 35782764
    invoke-direct {v4}, Ljava/security/SecureRandom;-><init>()V

    .line 35782765
    .line 35782766
    .line 35782767
    invoke-virtual {v4, v3}, Ljava/security/SecureRandom;->nextBytes([B)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 35782768
    .line 35782769
    .line 35782770
    goto :goto_1

    .line 35782771
    :catch_1
    :try_start_4
    new-array v3, v2, [B

    .line 35782772
    .line 35782773
    :goto_1
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 35782774
    .line 35782775
    invoke-virtual {p2, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 35782776
    .line 35782777
    .line 35782778
    move-result-object p2

    .line 35782779
    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    .line 35782780
    .line 35782781
    const-string v4, "AES"

    .line 35782782
    .line 35782783
    invoke-direct {v2, p1, v4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 35782784
    .line 35782785
    .line 35782786
    const-string p1, "AES/GCM/NoPadding"

    .line 35782787
    .line 35782788
    invoke-static {p1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 35782789
    .line 35782790
    .line 35782791
    move-result-object p1

    .line 35782792
    new-instance v4, Ljavax/crypto/spec/GCMParameterSpec;

    .line 35782793
    .line 35782794
    const/16 v5, 0x80

    .line 35782795
    .line 35782796
    invoke-direct {v4, v5, v3}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    .line 35782797
    .line 35782798
    .line 35782799
    const/4 v5, 0x1

    .line 35782800
    invoke-virtual {p1, v5, v2, v4}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 35782801
    .line 35782802
    .line 35782803
    invoke-virtual {p1, p2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 35782804
    .line 35782805
    .line 35782806
    move-result-object p1

    .line 35782807
    if-eqz p1, :cond_1

    .line 35782808
    .line 35782809
    array-length p2, p1

    .line 35782810
    if-eqz p2, :cond_1

    .line 35782811
    .line 35782812
    invoke-static {v3}, Lcom/hihonor/push/sdk/b;->a([B)Ljava/lang/String;

    .line 35782813
    .line 35782814
    .line 35782815
    move-result-object p2

    .line 35782816
    invoke-static {p1}, Lcom/hihonor/push/sdk/b;->a([B)Ljava/lang/String;

    .line 35782817
    .line 35782818
    .line 35782819
    move-result-object p1

    .line 35782820
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35782821
    .line 35782822
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782823
    .line 35782824
    .line 35782825
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782826
    .line 35782827
    .line 35782828
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782829
    .line 35782830
    .line 35782831
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782832
    .line 35782833
    .line 35782834
    move-result-object v1
    :try_end_4
    .catch Ljava/security/GeneralSecurityException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 35782835
    goto :goto_2

    .line 35782836
    :catch_2
    move-exception p1

    .line 35782837
    :try_start_5
    invoke-virtual {p1}, Ljava/security/GeneralSecurityException;->getMessage()Ljava/lang/String;

    .line 35782838
    .line 35782839
    .line 35782840
    :cond_1
    :goto_2
    if-eqz v0, :cond_2

    .line 35782841
    .line 35782842
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35782843
    .line 35782844
    .line 35782845
    move-result p1

    .line 35782846
    if-nez p1, :cond_2

    .line 35782847
    .line 35782848
    sget-object p1, Lcom/hihonor/push/sdk/d;->a:Lcom/hihonor/push/sdk/h1;

    .line 35782849
    .line 35782850
    const-string p2, "key_push_token"

    .line 35782851
    .line 35782852
    invoke-virtual {p1, p2, v1}, Lcom/hihonor/push/sdk/h1;->a(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 35782853
    .line 35782854
    .line 35782855
    :cond_2
    :goto_3
    monitor-exit p0

    .line 35782856
    return-void

    .line 35782857
    :catchall_0
    move-exception p1

    .line 35782858
    monitor-exit p0

    .line 35782859
    throw p1
.end method

.method public declared-synchronized b(Landroid/content/Context;)Ljava/lang/String;
    .locals 7

    .line 17563648
    monitor-enter p0

    .line 17563649
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/hihonor/push/sdk/d;->a(Landroid/content/Context;)V

    .line 17563650
    .line 17563651
    .line 17563652
    const-string p1, ""

    .line 17563653
    .line 17563654
    sget-object v0, Lcom/hihonor/push/sdk/d;->a:Lcom/hihonor/push/sdk/h1;

    .line 17563655
    .line 17563656
    const-string v1, "key_push_token"

    .line 17563657
    .line 17563658
    iget-object v0, v0, Lcom/hihonor/push/sdk/h1;->a:Landroid/content/SharedPreferences;

    .line 17563659
    .line 17563660
    const/4 v2, 0x1

    .line 17563661
    const/4 v3, 0x0

    .line 17563662
    if-eqz v0, :cond_0

    .line 17563663
    .line 17563664
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 17563665
    .line 17563666
    .line 17563667
    move-result v0

    .line 17563668
    if-eqz v0, :cond_0

    .line 17563669
    .line 17563670
    const/4 v0, 0x1

    .line 17563671
    goto :goto_0

    .line 17563672
    :cond_0
    const/4 v0, 0x0

    .line 17563673
    :goto_0
    if-eqz v0, :cond_7

    .line 17563674
    .line 17563675
    sget-object v0, Lcom/hihonor/push/sdk/d;->a:Lcom/hihonor/push/sdk/h1;

    .line 17563676
    .line 17563677
    const-string v1, "key_aes_gcm"

    .line 17563678
    .line 17563679
    iget-object v0, v0, Lcom/hihonor/push/sdk/h1;->a:Landroid/content/SharedPreferences;

    .line 17563680
    .line 17563681
    if-eqz v0, :cond_1

    .line 17563682
    .line 17563683
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 17563684
    .line 17563685
    .line 17563686
    move-result v0

    .line 17563687
    if-eqz v0, :cond_1

    .line 17563688
    .line 17563689
    goto :goto_1

    .line 17563690
    :cond_1
    const/4 v2, 0x0

    .line 17563691
    :goto_1
    if-eqz v2, :cond_6

    .line 17563692
    .line 17563693
    sget-object v0, Lcom/hihonor/push/sdk/d;->a:Lcom/hihonor/push/sdk/h1;

    .line 17563694
    .line 17563695
    const-string v1, "key_push_token"

    .line 17563696
    .line 17563697
    iget-object v0, v0, Lcom/hihonor/push/sdk/h1;->a:Landroid/content/SharedPreferences;

    .line 17563698
    .line 17563699
    if-eqz v0, :cond_2

    .line 17563700
    .line 17563701
    const-string v2, ""

    .line 17563702
    .line 17563703
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17563704
    .line 17563705
    .line 17563706
    move-result-object v0

    .line 17563707
    goto :goto_2

    .line 17563708
    :cond_2
    const-string v0, ""

    .line 17563709
    .line 17563710
    :goto_2
    sget-object v1, Lcom/hihonor/push/sdk/d;->a:Lcom/hihonor/push/sdk/h1;

    .line 17563711
    .line 17563712
    const-string v2, "key_aes_gcm"

    .line 17563713
    .line 17563714
    iget-object v1, v1, Lcom/hihonor/push/sdk/h1;->a:Landroid/content/SharedPreferences;

    .line 17563715
    .line 17563716
    if-eqz v1, :cond_3

    .line 17563717
    .line 17563718
    const-string v4, ""

    .line 17563719
    .line 17563720
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17563721
    .line 17563722
    .line 17563723
    move-result-object v1

    .line 17563724
    goto :goto_3

    .line 17563725
    :cond_3
    const-string v1, ""

    .line 17563726
    .line 17563727
    :goto_3
    invoke-static {v1, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 17563728
    .line 17563729
    .line 17563730
    move-result-object v1

    .line 17563731
    const-string v2, ""

    .line 17563732
    .line 17563733
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563734
    .line 17563735
    .line 17563736
    move-result v4

    .line 17563737
    if-nez v4, :cond_4

    .line 17563738
    .line 17563739
    if-eqz v1, :cond_4

    .line 17563740
    .line 17563741
    array-length v4, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563742
    const/16 v5, 0x10

    .line 17563743
    .line 17563744
    if-lt v4, v5, :cond_4

    .line 17563745
    .line 17563746
    :try_start_1
    new-instance v4, Ljavax/crypto/spec/SecretKeySpec;

    .line 17563747
    .line 17563748
    const-string v5, "AES"

    .line 17563749
    .line 17563750
    invoke-direct {v4, v1, v5}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 17563751
    .line 17563752
    .line 17563753
    const-string v1, "AES/GCM/NoPadding"

    .line 17563754
    .line 17563755
    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 17563756
    .line 17563757
    .line 17563758
    move-result-object v1

    .line 17563759
    const/16 v5, 0x18

    .line 17563760
    .line 17563761
    invoke-virtual {v0, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17563762
    .line 17563763
    .line 17563764
    move-result-object v3

    .line 17563765
    invoke-virtual {v0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17563766
    .line 17563767
    .line 17563768
    move-result-object v0

    .line 17563769
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563770
    .line 17563771
    .line 17563772
    move-result v5

    .line 17563773
    if-nez v5, :cond_4

    .line 17563774
    .line 17563775
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563776
    .line 17563777
    .line 17563778
    move-result v5

    .line 17563779
    if-nez v5, :cond_4

    .line 17563780
    .line 17563781
    new-instance v5, Ljavax/crypto/spec/GCMParameterSpec;

    .line 17563782
    .line 17563783
    const/16 v6, 0x80

    .line 17563784
    .line 17563785
    invoke-static {v3}, Lcom/hihonor/push/sdk/b;->a(Ljava/lang/String;)[B

    .line 17563786
    .line 17563787
    .line 17563788
    move-result-object v3

    .line 17563789
    invoke-direct {v5, v6, v3}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    .line 17563790
    .line 17563791
    .line 17563792
    const/4 v3, 0x2

    .line 17563793
    invoke-virtual {v1, v3, v4, v5}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 17563794
    .line 17563795
    .line 17563796
    invoke-static {v0}, Lcom/hihonor/push/sdk/b;->a(Ljava/lang/String;)[B

    .line 17563797
    .line 17563798
    .line 17563799
    move-result-object v0

    .line 17563800
    invoke-virtual {v1, v0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 17563801
    .line 17563802
    .line 17563803
    move-result-object v0

    .line 17563804
    new-instance v1, Ljava/lang/String;

    .line 17563805
    .line 17563806
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 17563807
    .line 17563808
    invoke-direct {v1, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17563809
    .line 17563810
    .line 17563811
    move-object v2, v1

    .line 17563812
    goto :goto_4

    .line 17563813
    :catch_0
    move-exception v0

    .line 17563814
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17563815
    .line 17563816
    .line 17563817
    :cond_4
    :goto_4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563818
    .line 17563819
    .line 17563820
    move-result v0

    .line 17563821
    if-nez v0, :cond_5

    .line 17563822
    .line 17563823
    move-object p1, v2

    .line 17563824
    goto :goto_5

    .line 17563825
    :cond_5
    sget-object v0, Lcom/hihonor/push/sdk/d;->a:Lcom/hihonor/push/sdk/h1;

    .line 17563826
    .line 17563827
    const-string v1, "key_aes_gcm"

    .line 17563828
    .line 17563829
    invoke-virtual {v0, v1}, Lcom/hihonor/push/sdk/h1;->a(Ljava/lang/String;)Z

    .line 17563830
    .line 17563831
    .line 17563832
    sget-object v0, Lcom/hihonor/push/sdk/d;->a:Lcom/hihonor/push/sdk/h1;

    .line 17563833
    .line 17563834
    const-string v1, "key_push_token"

    .line 17563835
    .line 17563836
    invoke-virtual {v0, v1}, Lcom/hihonor/push/sdk/h1;->a(Ljava/lang/String;)Z

    .line 17563837
    .line 17563838
    .line 17563839
    goto :goto_5

    .line 17563840
    :cond_6
    sget-object v0, Lcom/hihonor/push/sdk/d;->a:Lcom/hihonor/push/sdk/h1;

    .line 17563841
    .line 17563842
    const-string v1, "key_push_token"

    .line 17563843
    .line 17563844
    invoke-virtual {v0, v1}, Lcom/hihonor/push/sdk/h1;->a(Ljava/lang/String;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17563845
    .line 17563846
    .line 17563847
    :cond_7
    :goto_5
    monitor-exit p0

    .line 17563848
    return-object p1

    .line 17563849
    :catchall_0
    move-exception p1

    .line 17563850
    monitor-exit p0

    .line 17563851
    throw p1
.end method
