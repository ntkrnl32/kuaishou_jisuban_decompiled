.class public final Lcom/kwai/kmp/framework/model/user/j0$l;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/framework/model/user/j0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "l"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/framework/model/user/j0$l$a;,
        Lcom/kwai/kmp/framework/model/user/j0$l$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/kmp/framework/model/user/j0$l$b;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kmp/framework/model/user/j0$l$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kmp/framework/model/user/j0$l$b;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kmp/framework/model/user/j0$l;->Companion:Lcom/kwai/kmp/framework/model/user/j0$l$b;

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

.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqhk/i1;)V
    .locals 1
    .param p2    # I
        .annotation runtime Lmhk/o;
            value = "type"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "targetId"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "name"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "headUrl"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "preText"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "sex"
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

    .line 137297920
    and-int/lit8 p8, p1, 0x0

    .line 137297921
    .line 137297922
    const/4 v0, 0x0

    .line 137297923
    if-eqz p8, :cond_0

    .line 137297924
    .line 137297925
    sget-object p8, Lcom/kwai/kmp/framework/model/user/j0$l$a;->a:Lcom/kwai/kmp/framework/model/user/j0$l$a;

    .line 137297926
    .line 137297927
    invoke-virtual {p8}, Lcom/kwai/kmp/framework/model/user/j0$l$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 137297928
    .line 137297929
    .line 137297930
    move-result-object p8

    .line 137297931
    invoke-static {p1, v0, p8}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 137297932
    .line 137297933
    .line 137297934
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 137297935
    .line 137297936
    .line 137297937
    and-int/lit8 p8, p1, 0x1

    .line 137297938
    .line 137297939
    if-nez p8, :cond_1

    .line 137297940
    .line 137297941
    iput v0, p0, Lcom/kwai/kmp/framework/model/user/j0$l;->a:I

    .line 137297942
    .line 137297943
    goto :goto_0

    .line 137297944
    :cond_1
    iput p2, p0, Lcom/kwai/kmp/framework/model/user/j0$l;->a:I

    .line 137297945
    .line 137297946
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 137297947
    .line 137297948
    const/4 p8, 0x0

    .line 137297949
    if-nez p2, :cond_2

    .line 137297950
    .line 137297951
    iput-object p8, p0, Lcom/kwai/kmp/framework/model/user/j0$l;->b:Ljava/lang/String;

    .line 137297952
    .line 137297953
    goto :goto_1

    .line 137297954
    :cond_2
    iput-object p3, p0, Lcom/kwai/kmp/framework/model/user/j0$l;->b:Ljava/lang/String;

    .line 137297955
    .line 137297956
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 137297957
    .line 137297958
    if-nez p2, :cond_3

    .line 137297959
    .line 137297960
    iput-object p8, p0, Lcom/kwai/kmp/framework/model/user/j0$l;->c:Ljava/lang/String;

    .line 137297961
    .line 137297962
    goto :goto_2

    .line 137297963
    :cond_3
    iput-object p4, p0, Lcom/kwai/kmp/framework/model/user/j0$l;->c:Ljava/lang/String;

    .line 137297964
    .line 137297965
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 137297966
    .line 137297967
    if-nez p2, :cond_4

    .line 137297968
    .line 137297969
    iput-object p8, p0, Lcom/kwai/kmp/framework/model/user/j0$l;->d:Ljava/lang/String;

    .line 137297970
    .line 137297971
    goto :goto_3

    .line 137297972
    :cond_4
    iput-object p5, p0, Lcom/kwai/kmp/framework/model/user/j0$l;->d:Ljava/lang/String;

    .line 137297973
    .line 137297974
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 137297975
    .line 137297976
    if-nez p2, :cond_5

    .line 137297977
    .line 137297978
    iput-object p8, p0, Lcom/kwai/kmp/framework/model/user/j0$l;->e:Ljava/lang/String;

    .line 137297979
    .line 137297980
    goto :goto_4

    .line 137297981
    :cond_5
    iput-object p6, p0, Lcom/kwai/kmp/framework/model/user/j0$l;->e:Ljava/lang/String;

    .line 137297982
    .line 137297983
    :goto_4
    and-int/lit8 p1, p1, 0x20

    .line 137297984
    .line 137297985
    if-nez p1, :cond_6

    .line 137297986
    .line 137297987
    iput-object p8, p0, Lcom/kwai/kmp/framework/model/user/j0$l;->f:Ljava/lang/String;

    .line 137297988
    .line 137297989
    goto :goto_5

    .line 137297990
    :cond_6
    iput-object p7, p0, Lcom/kwai/kmp/framework/model/user/j0$l;->f:Ljava/lang/String;

    .line 137297991
    .line 137297992
    :goto_5
    return-void
.end method
