.class public final Lajb/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lajb/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lajb/c;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lajb/c;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lajb/c;->a:Lajb/c;

    .line 196614
    .line 196615
    return-void
.end method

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
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    .line 17563648
    const-string v0, "EncryptedUtils"

    .line 17563649
    .line 17563650
    const-string v1, "data"

    .line 17563651
    .line 17563652
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563653
    .line 17563654
    .line 17563655
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563656
    .line 17563657
    .line 17563658
    move-result-wide v1

    .line 17563659
    const/4 v3, 0x2

    .line 17563660
    const/4 v4, 0x1

    .line 17563661
    const/4 v5, 0x0

    .line 17563662
    :try_start_0
    invoke-static {}, Lsk0/b;->b()Lsk0/b$b;

    .line 17563663
    .line 17563664
    .line 17563665
    move-result-object v6

    .line 17563666
    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    .line 17563667
    .line 17563668
    .line 17563669
    move-result-object v7

    .line 17563670
    const-string v8, "MXSec.get()"

    .line 17563671
    .line 17563672
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563673
    .line 17563674
    .line 17563675
    invoke-virtual {v7}, Lcom/middleware/security/MXSec;->getWrapper()Lcom/middleware/security/wrapper/IKSecurityBase;

    .line 17563676
    .line 17563677
    .line 17563678
    move-result-object v7

    .line 17563679
    const-string/jumbo v8, "\u5feb\u624b\u652f\u4ed8-\u9a8c\u8bc1\u4ea7\u54c1\u6a21\u5757"

    .line 17563680
    .line 17563681
    .line 17563682
    const-string v9, "f2e1844a-7086-4ba0-879d-d16092dd908d"

    .line 17563683
    .line 17563684
    sget-object v10, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 17563685
    .line 17563686
    invoke-virtual {p1, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object v10

    .line 17563690
    const-string v11, "(this as java.lang.String).getBytes(charset)"

    .line 17563691
    .line 17563692
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563693
    .line 17563694
    .line 17563695
    invoke-interface {v7, v8, v9, v5, v10}, Lcom/middleware/security/wrapper/IKSecurityBase;->atlasEncrypt(Ljava/lang/String;Ljava/lang/String;I[B)[B

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-object v7

    .line 17563699
    invoke-virtual {v6, v7}, Lsk0/b$b;->b([B)Ljava/lang/String;

    .line 17563700
    .line 17563701
    .line 17563702
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563703
    goto :goto_0

    .line 17563704
    :catch_0
    move-exception v6

    .line 17563705
    sget-object v7, Lajb/m;->a:Lajb/m;

    .line 17563706
    .line 17563707
    const/4 v8, 0x3

    .line 17563708
    new-array v8, v8, [Lkotlin/Pair;

    .line 17563709
    .line 17563710
    const/4 v9, -0x1

    .line 17563711
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563712
    .line 17563713
    .line 17563714
    move-result-object v9

    .line 17563715
    const-string v10, "errorCode"

    .line 17563716
    .line 17563717
    invoke-static {v10, v9}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17563718
    .line 17563719
    .line 17563720
    move-result-object v9

    .line 17563721
    aput-object v9, v8, v5

    .line 17563722
    .line 17563723
    invoke-virtual {v6}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17563724
    .line 17563725
    .line 17563726
    move-result-object v9

    .line 17563727
    const-string v10, "errorMsg"

    .line 17563728
    .line 17563729
    invoke-static {v10, v9}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17563730
    .line 17563731
    .line 17563732
    move-result-object v9

    .line 17563733
    aput-object v9, v8, v4

    .line 17563734
    .line 17563735
    invoke-virtual {v6}, Ljava/lang/Exception;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 17563736
    .line 17563737
    .line 17563738
    move-result-object v6

    .line 17563739
    const-string v9, "stack"

    .line 17563740
    .line 17563741
    invoke-static {v9, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17563742
    .line 17563743
    .line 17563744
    move-result-object v6

    .line 17563745
    aput-object v6, v8, v3

    .line 17563746
    .line 17563747
    invoke-static {v8}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 17563748
    .line 17563749
    .line 17563750
    move-result-object v6

    .line 17563751
    const-string/jumbo v8, "\u9a8c\u8bc1SDK\u6570\u636e\u52a0\u5bc6\u5f02\u5e38"

    .line 17563752
    .line 17563753
    .line 17563754
    invoke-virtual {v7, v0, v8, v6}, Lajb/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 17563755
    .line 17563756
    .line 17563757
    const-string v6, ""

    .line 17563758
    .line 17563759
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563760
    .line 17563761
    .line 17563762
    move-result-wide v7

    .line 17563763
    sget-object v9, Lajb/m;->a:Lajb/m;

    .line 17563764
    .line 17563765
    new-array v3, v3, [Lkotlin/Pair;

    .line 17563766
    .line 17563767
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17563768
    .line 17563769
    .line 17563770
    move-result p1

    .line 17563771
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563772
    .line 17563773
    .line 17563774
    move-result-object p1

    .line 17563775
    const-string v10, "string length"

    .line 17563776
    .line 17563777
    invoke-static {v10, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17563778
    .line 17563779
    .line 17563780
    move-result-object p1

    .line 17563781
    aput-object p1, v3, v5

    .line 17563782
    .line 17563783
    sub-long/2addr v7, v1

    .line 17563784
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563785
    .line 17563786
    .line 17563787
    move-result-object p1

    .line 17563788
    const-string v1, "cost"

    .line 17563789
    .line 17563790
    invoke-static {v1, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17563791
    .line 17563792
    .line 17563793
    move-result-object p1

    .line 17563794
    aput-object p1, v3, v4

    .line 17563795
    .line 17563796
    invoke-static {v3}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 17563797
    .line 17563798
    .line 17563799
    move-result-object p1

    .line 17563800
    const-string v1, "encrypt result:"

    .line 17563801
    .line 17563802
    invoke-virtual {v9, v0, v1, p1}, Lajb/m;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 17563803
    .line 17563804
    .line 17563805
    const-string p1, "result"

    .line 17563806
    .line 17563807
    invoke-static {v6, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563808
    .line 17563809
    .line 17563810
    return-object v6
.end method
