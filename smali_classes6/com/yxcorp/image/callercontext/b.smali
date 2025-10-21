.class public Lcom/yxcorp/image/callercontext/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/image/callercontext/b$a;
    }
.end annotation


# static fields
.field public static final q:Ljava/lang/String; = "b"

.field public static final r:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/yxcorp/image/callercontext/ImageSource;

.field public b:Ljava/lang/String;

.field public c:Lcom/yxcorp/image/callercontext/SubSolution;

.field public d:Ljava/lang/String;

.field public e:Lcom/yxcorp/image/callercontext/UpBizFt;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:I

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Z

.field public o:Ljava/lang/Object;

.field public p:Lcom/yxcorp/image/callercontext/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    sget-object v0, Lddj/j;->a:Lddj/d;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    iget-object v0, v0, Lddj/d;->o0:Ljava/util/ArrayList;

    .line 327685
    .line 327686
    goto :goto_0

    .line 327687
    :cond_0
    const/4 v0, 0x0

    .line 327688
    :goto_0
    sput-object v0, Lcom/yxcorp/image/callercontext/b;->r:Ljava/util/ArrayList;

    .line 327689
    .line 327690
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/image/callercontext/b$a;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/image/callercontext/b;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/image/callercontext/b;->p:Lcom/yxcorp/image/callercontext/b$a;

    .line 17235983
    .line 17235984
    iget-object v0, p1, Lcom/yxcorp/image/callercontext/b$a;->c:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 17235985
    .line 17235986
    iput-object v0, p0, Lcom/yxcorp/image/callercontext/b;->a:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 17235987
    .line 17235988
    iget-object v0, p1, Lcom/yxcorp/image/callercontext/b$a;->d:Ljava/lang/String;

    .line 17235989
    .line 17235990
    iput-object v0, p0, Lcom/yxcorp/image/callercontext/b;->b:Ljava/lang/String;

    .line 17235991
    .line 17235992
    iget-object v0, p1, Lcom/yxcorp/image/callercontext/b$a;->e:Lcom/yxcorp/image/callercontext/SubSolution;

    .line 17235993
    .line 17235994
    iput-object v0, p0, Lcom/yxcorp/image/callercontext/b;->c:Lcom/yxcorp/image/callercontext/SubSolution;

    .line 17235995
    .line 17235996
    iget-object v0, p1, Lcom/yxcorp/image/callercontext/b$a;->f:Ljava/lang/String;

    .line 17235997
    .line 17235998
    iput-object v0, p0, Lcom/yxcorp/image/callercontext/b;->d:Ljava/lang/String;

    .line 17235999
    .line 17236000
    iget-object v0, p1, Lcom/yxcorp/image/callercontext/b$a;->g:Lcom/yxcorp/image/callercontext/UpBizFt;

    .line 17236001
    .line 17236002
    iput-object v0, p0, Lcom/yxcorp/image/callercontext/b;->e:Lcom/yxcorp/image/callercontext/UpBizFt;

    .line 17236003
    .line 17236004
    iget-object v0, p1, Lcom/yxcorp/image/callercontext/b$a;->h:Ljava/lang/String;

    .line 17236005
    .line 17236006
    iput-object v0, p0, Lcom/yxcorp/image/callercontext/b;->f:Ljava/lang/String;

    .line 17236007
    .line 17236008
    iget-object v0, p1, Lcom/yxcorp/image/callercontext/b$a;->i:Ljava/lang/String;

    .line 17236009
    .line 17236010
    iput-object v0, p0, Lcom/yxcorp/image/callercontext/b;->g:Ljava/lang/String;

    .line 17236011
    .line 17236012
    iget-object v0, p1, Lcom/yxcorp/image/callercontext/b$a;->j:Ljava/lang/String;

    .line 17236013
    .line 17236014
    iput-object v0, p0, Lcom/yxcorp/image/callercontext/b;->h:Ljava/lang/String;

    .line 17236015
    .line 17236016
    iget-object v0, p1, Lcom/yxcorp/image/callercontext/b$a;->k:Ljava/lang/String;

    .line 17236017
    .line 17236018
    iput-object v0, p0, Lcom/yxcorp/image/callercontext/b;->i:Ljava/lang/String;

    .line 17236019
    .line 17236020
    iget v0, p1, Lcom/yxcorp/image/callercontext/b$a;->l:I

    .line 17236021
    .line 17236022
    iput v0, p0, Lcom/yxcorp/image/callercontext/b;->j:I

    .line 17236023
    .line 17236024
    iget-object v0, p1, Lcom/yxcorp/image/callercontext/b$a;->m:Ljava/lang/String;

    .line 17236025
    .line 17236026
    iput-object v0, p0, Lcom/yxcorp/image/callercontext/b;->k:Ljava/lang/String;

    .line 17236027
    .line 17236028
    iget-object v0, p1, Lcom/yxcorp/image/callercontext/b$a;->n:Ljava/lang/String;

    .line 17236029
    .line 17236030
    iput-object v0, p0, Lcom/yxcorp/image/callercontext/b;->l:Ljava/lang/String;

    .line 17236031
    .line 17236032
    iget-object v0, p1, Lcom/yxcorp/image/callercontext/b$a;->a:Ljava/lang/String;

    .line 17236033
    .line 17236034
    iput-object v0, p0, Lcom/yxcorp/image/callercontext/b;->m:Ljava/lang/String;

    .line 17236035
    .line 17236036
    iget-object p1, p1, Lcom/yxcorp/image/callercontext/b$a;->b:Ljava/lang/Object;

    .line 17236037
    .line 17236038
    iput-object p1, p0, Lcom/yxcorp/image/callercontext/b;->o:Ljava/lang/Object;

    .line 17236039
    .line 17236040
    return-void
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 4

    .line 17235968
    const-class v0, Lcom/yxcorp/image/callercontext/b;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "3"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    const/4 v0, 0x1

    .line 17235989
    if-eqz p0, :cond_5

    .line 17235990
    .line 17235991
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v1

    .line 17235995
    if-eqz v1, :cond_1

    .line 17235996
    .line 17235997
    goto :goto_0

    .line 17235998
    :cond_1
    const-string v1, "dalvik.system.VMStack"

    .line 17235999
    .line 17236000
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v1

    .line 17236004
    if-nez v1, :cond_5

    .line 17236005
    .line 17236006
    const-string v1, "java.lang.Thread"

    .line 17236007
    .line 17236008
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236009
    .line 17236010
    .line 17236011
    move-result v1

    .line 17236012
    if-nez v1, :cond_5

    .line 17236013
    .line 17236014
    sget-object v1, Lcom/yxcorp/image/callercontext/ImageSource;->PACKAGE_NAME:Ljava/lang/String;

    .line 17236015
    .line 17236016
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17236017
    .line 17236018
    .line 17236019
    move-result v1

    .line 17236020
    if-nez v1, :cond_5

    .line 17236021
    .line 17236022
    sget-object v1, Lcom/yxcorp/image/fresco/wrapper/a;->g:Ljava/lang/String;

    .line 17236023
    .line 17236024
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17236025
    .line 17236026
    .line 17236027
    move-result v1

    .line 17236028
    if-eqz v1, :cond_2

    .line 17236029
    .line 17236030
    goto :goto_0

    .line 17236031
    :cond_2
    sget-object v1, Lcom/yxcorp/image/callercontext/b;->r:Ljava/util/ArrayList;

    .line 17236032
    .line 17236033
    if-eqz v1, :cond_4

    .line 17236034
    .line 17236035
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17236036
    .line 17236037
    .line 17236038
    move-result v2

    .line 17236039
    if-nez v2, :cond_4

    .line 17236040
    .line 17236041
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-object v1

    .line 17236045
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236046
    .line 17236047
    .line 17236048
    move-result v2

    .line 17236049
    if-eqz v2, :cond_4

    .line 17236050
    .line 17236051
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-object v2

    .line 17236055
    check-cast v2, Ljava/lang/String;

    .line 17236056
    .line 17236057
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 17236058
    .line 17236059
    .line 17236060
    move-result v3

    .line 17236061
    if-nez v3, :cond_3

    .line 17236062
    .line 17236063
    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17236064
    .line 17236065
    .line 17236066
    move-result v2

    .line 17236067
    if-eqz v2, :cond_3

    .line 17236068
    .line 17236069
    return v0

    .line 17236070
    :cond_4
    const/4 p0, 0x0

    .line 17236071
    return p0

    .line 17236072
    :cond_5
    :goto_0
    return v0
.end method

.method public static d()Lcom/yxcorp/image/callercontext/b$a;
    .locals 6

    .line 1179648
    const-class v0, Lcom/yxcorp/image/callercontext/b;

    .line 1179649
    .line 1179650
    const/4 v1, 0x0

    .line 1179651
    const-string v2, "2"

    .line 1179652
    .line 1179653
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179654
    .line 1179655
    .line 1179656
    move-result-object v0

    .line 1179657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1179658
    .line 1179659
    if-eq v0, v1, :cond_0

    .line 1179660
    .line 1179661
    check-cast v0, Lcom/yxcorp/image/callercontext/b$a;

    .line 1179662
    .line 1179663
    return-object v0

    .line 1179664
    :cond_0
    new-instance v0, Lcom/yxcorp/image/callercontext/b$a;

    .line 1179665
    .line 1179666
    invoke-direct {v0}, Lcom/yxcorp/image/callercontext/b$a;-><init>()V

    .line 1179667
    .line 1179668
    .line 1179669
    sget-object v1, Lddj/j;->a:Lddj/d;

    .line 1179670
    .line 1179671
    const/4 v2, 0x0

    .line 1179672
    if-eqz v1, :cond_1

    .line 1179673
    .line 1179674
    iget-boolean v1, v1, Lddj/d;->p0:Z

    .line 1179675
    .line 1179676
    if-eqz v1, :cond_1

    .line 1179677
    .line 1179678
    const/4 v1, 0x1

    .line 1179679
    goto :goto_0

    .line 1179680
    :cond_1
    const/4 v1, 0x0

    .line 1179681
    :goto_0
    if-eqz v1, :cond_3

    .line 1179682
    .line 1179683
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1179684
    .line 1179685
    .line 1179686
    move-result-object v1

    .line 1179687
    invoke-virtual {v1}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 1179688
    .line 1179689
    .line 1179690
    move-result-object v1

    .line 1179691
    array-length v3, v1

    .line 1179692
    :goto_1
    if-ge v2, v3, :cond_3

    .line 1179693
    .line 1179694
    aget-object v4, v1, v2

    .line 1179695
    .line 1179696
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 1179697
    .line 1179698
    .line 1179699
    move-result-object v5

    .line 1179700
    invoke-static {v5}, Lcom/yxcorp/image/callercontext/b;->c(Ljava/lang/String;)Z

    .line 1179701
    .line 1179702
    .line 1179703
    move-result v5

    .line 1179704
    if-eqz v5, :cond_2

    .line 1179705
    .line 1179706
    add-int/lit8 v2, v2, 0x1

    .line 1179707
    .line 1179708
    goto :goto_1

    .line 1179709
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1179710
    .line 1179711
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179712
    .line 1179713
    .line 1179714
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 1179715
    .line 1179716
    .line 1179717
    move-result-object v2

    .line 1179718
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179719
    .line 1179720
    .line 1179721
    const-string v2, ":"

    .line 1179722
    .line 1179723
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179724
    .line 1179725
    .line 1179726
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 1179727
    .line 1179728
    .line 1179729
    move-result-object v2

    .line 1179730
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179731
    .line 1179732
    .line 1179733
    const-string v2, "("

    .line 1179734
    .line 1179735
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179736
    .line 1179737
    .line 1179738
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 1179739
    .line 1179740
    .line 1179741
    move-result v2

    .line 1179742
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1179743
    .line 1179744
    .line 1179745
    const-string v2, ")"

    .line 1179746
    .line 1179747
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179748
    .line 1179749
    .line 1179750
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179751
    .line 1179752
    .line 1179753
    move-result-object v1

    .line 1179754
    iput-object v1, v0, Lcom/yxcorp/image/callercontext/b$a;->a:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1179755
    .line 1179756
    goto :goto_2

    .line 1179757
    :catch_0
    sget-object v1, Lcom/yxcorp/image/callercontext/b;->q:Ljava/lang/String;

    .line 1179758
    .line 1179759
    const-string v2, "get caller class name failed."

    .line 1179760
    .line 1179761
    invoke-static {v1, v2}, Lcom/yxcorp/image/common/log/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179762
    .line 1179763
    .line 1179764
    :cond_3
    :goto_2
    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 4

    .line 1179648
    const-class v0, Lcom/yxcorp/image/callercontext/b;

    .line 1179649
    .line 1179650
    const-string v1, "4"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179653
    .line 1179654
    .line 1179655
    move-result-object v0

    .line 1179656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1179657
    .line 1179658
    if-eq v0, v1, :cond_0

    .line 1179659
    .line 1179660
    check-cast v0, Ljava/lang/String;

    .line 1179661
    .line 1179662
    return-object v0

    .line 1179663
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 1179664
    .line 1179665
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 1179666
    .line 1179667
    .line 1179668
    const/4 v1, 0x0

    .line 1179669
    :try_start_0
    iget-object v2, p0, Lcom/yxcorp/image/callercontext/b;->c:Lcom/yxcorp/image/callercontext/SubSolution;

    .line 1179670
    .line 1179671
    if-eqz v2, :cond_1

    .line 1179672
    .line 1179673
    const-string v3, "sub_solution"

    .line 1179674
    .line 1179675
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1179676
    .line 1179677
    .line 1179678
    move-result-object v2

    .line 1179679
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1179680
    .line 1179681
    .line 1179682
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/image/callercontext/b;->d:Ljava/lang/String;

    .line 1179683
    .line 1179684
    if-eqz v2, :cond_2

    .line 1179685
    .line 1179686
    const-string v3, "bundle_id"

    .line 1179687
    .line 1179688
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1179689
    .line 1179690
    .line 1179691
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/image/callercontext/b;->e:Lcom/yxcorp/image/callercontext/UpBizFt;

    .line 1179692
    .line 1179693
    if-eqz v2, :cond_3

    .line 1179694
    .line 1179695
    const-string v3, "up_biz_ft"

    .line 1179696
    .line 1179697
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1179698
    .line 1179699
    .line 1179700
    move-result-object v2

    .line 1179701
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1179702
    .line 1179703
    .line 1179704
    :cond_3
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    .line 1179705
    .line 1179706
    .line 1179707
    move-result v2

    .line 1179708
    if-nez v2, :cond_4

    .line 1179709
    .line 1179710
    return-object v1

    .line 1179711
    :cond_4
    iget-object v2, p0, Lcom/yxcorp/image/callercontext/b;->h:Ljava/lang/String;

    .line 1179712
    .line 1179713
    if-eqz v2, :cond_5

    .line 1179714
    .line 1179715
    const-string v3, "krn_session_id"

    .line 1179716
    .line 1179717
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1179718
    .line 1179719
    .line 1179720
    :cond_5
    iget-object v2, p0, Lcom/yxcorp/image/callercontext/b;->i:Ljava/lang/String;

    .line 1179721
    .line 1179722
    if-eqz v2, :cond_6

    .line 1179723
    .line 1179724
    const-string v3, "js_executor"

    .line 1179725
    .line 1179726
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1179727
    .line 1179728
    .line 1179729
    :cond_6
    iget v2, p0, Lcom/yxcorp/image/callercontext/b;->j:I

    .line 1179730
    .line 1179731
    const/4 v3, -0x1

    .line 1179732
    if-eq v2, v3, :cond_7

    .line 1179733
    .line 1179734
    const-string v3, "bundle_version_code"

    .line 1179735
    .line 1179736
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1179737
    .line 1179738
    .line 1179739
    :cond_7
    iget-object v2, p0, Lcom/yxcorp/image/callercontext/b;->k:Ljava/lang/String;

    .line 1179740
    .line 1179741
    if-eqz v2, :cond_8

    .line 1179742
    .line 1179743
    const-string v3, "component_name"

    .line 1179744
    .line 1179745
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1179746
    .line 1179747
    .line 1179748
    :cond_8
    iget-object v2, p0, Lcom/yxcorp/image/callercontext/b;->l:Ljava/lang/String;

    .line 1179749
    .line 1179750
    if-eqz v2, :cond_9

    .line 1179751
    .line 1179752
    const-string v3, "scheme"

    .line 1179753
    .line 1179754
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1179755
    .line 1179756
    .line 1179757
    :cond_9
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1179758
    .line 1179759
    .line 1179760
    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1179761
    return-object v0

    .line 1179762
    :catch_0
    move-exception v0

    .line 1179763
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 1179764
    .line 1179765
    .line 1179766
    return-object v1
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/image/callercontext/b;->m:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
