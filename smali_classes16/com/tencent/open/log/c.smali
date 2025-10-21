.class public Lcom/tencent/open/log/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:I = 0x3c

.field public static b:I = 0x3c

.field public static c:Ljava/lang/String; = "OpenSDK.Client.File.Tracer"

.field public static d:Ljava/lang/String;

.field public static e:Ljava/lang/String;

.field public static f:J

.field public static g:I

.field public static h:I

.field public static i:I

.field public static j:Ljava/lang/String;

.field public static k:Ljava/lang/String;

.field public static l:Ljava/lang/String;

.field public static m:I

.field public static n:J

.field public static o:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 589824
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589825
    .line 589826
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    const-string v1, "Tencent"

    .line 589830
    .line 589831
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589832
    .line 589833
    .line 589834
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 589835
    .line 589836
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589837
    .line 589838
    .line 589839
    const-string v2, "msflogs"

    .line 589840
    .line 589841
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589842
    .line 589843
    .line 589844
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589845
    .line 589846
    .line 589847
    const-string v2, "com"

    .line 589848
    .line 589849
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589850
    .line 589851
    .line 589852
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589853
    .line 589854
    .line 589855
    const-string v2, "tencent"

    .line 589856
    .line 589857
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589858
    .line 589859
    .line 589860
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589861
    .line 589862
    .line 589863
    const-string v2, "mobileqq"

    .line 589864
    .line 589865
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589866
    .line 589867
    .line 589868
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589869
    .line 589870
    .line 589871
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589872
    .line 589873
    .line 589874
    move-result-object v0

    .line 589875
    sput-object v0, Lcom/tencent/open/log/c;->d:Ljava/lang/String;

    .line 589876
    .line 589877
    const-string v0, ".log"

    .line 589878
    .line 589879
    sput-object v0, Lcom/tencent/open/log/c;->e:Ljava/lang/String;

    .line 589880
    .line 589881
    const-wide/32 v2, 0x800000

    .line 589882
    .line 589883
    .line 589884
    sput-wide v2, Lcom/tencent/open/log/c;->f:J

    .line 589885
    .line 589886
    const/high16 v0, 0x40000

    .line 589887
    .line 589888
    sput v0, Lcom/tencent/open/log/c;->g:I

    .line 589889
    .line 589890
    const/16 v0, 0x400

    .line 589891
    .line 589892
    sput v0, Lcom/tencent/open/log/c;->h:I

    .line 589893
    .line 589894
    const/16 v0, 0x2710

    .line 589895
    .line 589896
    sput v0, Lcom/tencent/open/log/c;->i:I

    .line 589897
    .line 589898
    const-string v0, "debug.file.blockcount"

    .line 589899
    .line 589900
    sput-object v0, Lcom/tencent/open/log/c;->j:Ljava/lang/String;

    .line 589901
    .line 589902
    const-string v0, "debug.file.keepperiod"

    .line 589903
    .line 589904
    sput-object v0, Lcom/tencent/open/log/c;->k:Ljava/lang/String;

    .line 589905
    .line 589906
    const-string v0, "debug.file.tracelevel"

    .line 589907
    .line 589908
    sput-object v0, Lcom/tencent/open/log/c;->l:Ljava/lang/String;

    .line 589909
    .line 589910
    const/16 v0, 0x18

    .line 589911
    .line 589912
    sput v0, Lcom/tencent/open/log/c;->m:I

    .line 589913
    .line 589914
    const-wide/32 v2, 0x240c8400

    .line 589915
    .line 589916
    .line 589917
    sput-wide v2, Lcom/tencent/open/log/c;->n:J

    .line 589918
    .line 589919
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589920
    .line 589921
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589922
    .line 589923
    .line 589924
    sget-object v2, Lcom/tencent/connect/common/Constants;->APP_SPECIFIC_ROOT:Ljava/lang/String;

    .line 589925
    .line 589926
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589927
    .line 589928
    .line 589929
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589930
    .line 589931
    .line 589932
    const-string v1, "logs"

    .line 589933
    .line 589934
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589935
    .line 589936
    .line 589937
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589938
    .line 589939
    .line 589940
    move-result-object v0

    .line 589941
    sput-object v0, Lcom/tencent/open/log/c;->o:Ljava/lang/String;

    .line 589942
    .line 589943
    return-void
.end method
