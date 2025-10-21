.class public final Lcom/kwai/kmp/framework/model/user/j0$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/framework/model/user/j0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/framework/model/user/j0$c$a;,
        Lcom/kwai/kmp/framework/model/user/j0$c$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/kmp/framework/model/user/j0$c$b;


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:I

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Lcom/kwai/kmp/framework/model/user/j0$e;

.field public k:Lcom/kwai/kmp/framework/model/user/j0$g;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kmp/framework/model/user/j0$c$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kmp/framework/model/user/j0$c$b;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kmp/framework/model/user/j0$c;->Companion:Lcom/kwai/kmp/framework/model/user/j0$c$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/kmp/framework/model/user/j0$e;Lcom/kwai/kmp/framework/model/user/j0$g;Lqhk/i1;)V
    .locals 1
    .param p2    # I
        .annotation runtime Lmhk/o;
            value = "type"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lmhk/o;
            value = "bubbleClickAction"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "actionUrl"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "authorName"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "authorId"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "content"
        .end annotation
    .end param
    .param p8    # I
        .annotation runtime Lmhk/o;
            value = "interactButtonType"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "authorSex"
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "authorHead"
        .end annotation
    .end param
    .param p11    # Lcom/kwai/kmp/framework/model/user/j0$e;
        .annotation runtime Lmhk/o;
            value = "combineUserList"
        .end annotation
    .end param
    .param p12    # Lcom/kwai/kmp/framework/model/user/j0$g;
        .annotation runtime Lmhk/o;
            value = "extra"
        .end annotation
    .end param
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "This synthesized declaration should not be used directly"
        replaceWith = .subannotation Ltek/n0;
            expression = ""
            imports = {}
        .end subannotation
    .end annotation

    .line 221052928
    and-int/lit8 p13, p1, 0x0

    .line 221052929
    .line 221052930
    const/4 v0, 0x0

    .line 221052931
    if-eqz p13, :cond_0

    .line 221052932
    .line 221052933
    sget-object p13, Lcom/kwai/kmp/framework/model/user/j0$c$a;->a:Lcom/kwai/kmp/framework/model/user/j0$c$a;

    .line 221052934
    .line 221052935
    invoke-virtual {p13}, Lcom/kwai/kmp/framework/model/user/j0$c$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 221052936
    .line 221052937
    .line 221052938
    move-result-object p13

    .line 221052939
    invoke-static {p1, v0, p13}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 221052940
    .line 221052941
    .line 221052942
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 221052943
    .line 221052944
    .line 221052945
    and-int/lit8 p13, p1, 0x1

    .line 221052946
    .line 221052947
    if-nez p13, :cond_1

    .line 221052948
    .line 221052949
    iput v0, p0, Lcom/kwai/kmp/framework/model/user/j0$c;->a:I

    .line 221052950
    .line 221052951
    goto :goto_0

    .line 221052952
    :cond_1
    iput p2, p0, Lcom/kwai/kmp/framework/model/user/j0$c;->a:I

    .line 221052953
    .line 221052954
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 221052955
    .line 221052956
    if-nez p2, :cond_2

    .line 221052957
    .line 221052958
    iput v0, p0, Lcom/kwai/kmp/framework/model/user/j0$c;->b:I

    .line 221052959
    .line 221052960
    goto :goto_1

    .line 221052961
    :cond_2
    iput p3, p0, Lcom/kwai/kmp/framework/model/user/j0$c;->b:I

    .line 221052962
    .line 221052963
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 221052964
    .line 221052965
    const/4 p3, 0x0

    .line 221052966
    if-nez p2, :cond_3

    .line 221052967
    .line 221052968
    iput-object p3, p0, Lcom/kwai/kmp/framework/model/user/j0$c;->c:Ljava/lang/String;

    .line 221052969
    .line 221052970
    goto :goto_2

    .line 221052971
    :cond_3
    iput-object p4, p0, Lcom/kwai/kmp/framework/model/user/j0$c;->c:Ljava/lang/String;

    .line 221052972
    .line 221052973
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 221052974
    .line 221052975
    if-nez p2, :cond_4

    .line 221052976
    .line 221052977
    iput-object p3, p0, Lcom/kwai/kmp/framework/model/user/j0$c;->d:Ljava/lang/String;

    .line 221052978
    .line 221052979
    goto :goto_3

    .line 221052980
    :cond_4
    iput-object p5, p0, Lcom/kwai/kmp/framework/model/user/j0$c;->d:Ljava/lang/String;

    .line 221052981
    .line 221052982
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 221052983
    .line 221052984
    if-nez p2, :cond_5

    .line 221052985
    .line 221052986
    iput-object p3, p0, Lcom/kwai/kmp/framework/model/user/j0$c;->e:Ljava/lang/String;

    .line 221052987
    .line 221052988
    goto :goto_4

    .line 221052989
    :cond_5
    iput-object p6, p0, Lcom/kwai/kmp/framework/model/user/j0$c;->e:Ljava/lang/String;

    .line 221052990
    .line 221052991
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 221052992
    .line 221052993
    if-nez p2, :cond_6

    .line 221052994
    .line 221052995
    iput-object p3, p0, Lcom/kwai/kmp/framework/model/user/j0$c;->f:Ljava/lang/String;

    .line 221052996
    .line 221052997
    goto :goto_5

    .line 221052998
    :cond_6
    iput-object p7, p0, Lcom/kwai/kmp/framework/model/user/j0$c;->f:Ljava/lang/String;

    .line 221052999
    .line 221053000
    :goto_5
    and-int/lit8 p2, p1, 0x40

    .line 221053001
    .line 221053002
    if-nez p2, :cond_7

    .line 221053003
    .line 221053004
    iput v0, p0, Lcom/kwai/kmp/framework/model/user/j0$c;->g:I

    .line 221053005
    .line 221053006
    goto :goto_6

    .line 221053007
    :cond_7
    iput p8, p0, Lcom/kwai/kmp/framework/model/user/j0$c;->g:I

    .line 221053008
    .line 221053009
    :goto_6
    and-int/lit16 p2, p1, 0x80

    .line 221053010
    .line 221053011
    if-nez p2, :cond_8

    .line 221053012
    .line 221053013
    iput-object p3, p0, Lcom/kwai/kmp/framework/model/user/j0$c;->h:Ljava/lang/String;

    .line 221053014
    .line 221053015
    goto :goto_7

    .line 221053016
    :cond_8
    iput-object p9, p0, Lcom/kwai/kmp/framework/model/user/j0$c;->h:Ljava/lang/String;

    .line 221053017
    .line 221053018
    :goto_7
    and-int/lit16 p2, p1, 0x100

    .line 221053019
    .line 221053020
    if-nez p2, :cond_9

    .line 221053021
    .line 221053022
    iput-object p3, p0, Lcom/kwai/kmp/framework/model/user/j0$c;->i:Ljava/lang/String;

    .line 221053023
    .line 221053024
    goto :goto_8

    .line 221053025
    :cond_9
    iput-object p10, p0, Lcom/kwai/kmp/framework/model/user/j0$c;->i:Ljava/lang/String;

    .line 221053026
    .line 221053027
    :goto_8
    and-int/lit16 p2, p1, 0x200

    .line 221053028
    .line 221053029
    if-nez p2, :cond_a

    .line 221053030
    .line 221053031
    iput-object p3, p0, Lcom/kwai/kmp/framework/model/user/j0$c;->j:Lcom/kwai/kmp/framework/model/user/j0$e;

    .line 221053032
    .line 221053033
    goto :goto_9

    .line 221053034
    :cond_a
    iput-object p11, p0, Lcom/kwai/kmp/framework/model/user/j0$c;->j:Lcom/kwai/kmp/framework/model/user/j0$e;

    .line 221053035
    .line 221053036
    :goto_9
    and-int/lit16 p1, p1, 0x400

    .line 221053037
    .line 221053038
    if-nez p1, :cond_b

    .line 221053039
    .line 221053040
    iput-object p3, p0, Lcom/kwai/kmp/framework/model/user/j0$c;->k:Lcom/kwai/kmp/framework/model/user/j0$g;

    .line 221053041
    .line 221053042
    goto :goto_a

    .line 221053043
    :cond_b
    iput-object p12, p0, Lcom/kwai/kmp/framework/model/user/j0$c;->k:Lcom/kwai/kmp/framework/model/user/j0$g;

    .line 221053044
    .line 221053045
    :goto_a
    return-void
.end method
