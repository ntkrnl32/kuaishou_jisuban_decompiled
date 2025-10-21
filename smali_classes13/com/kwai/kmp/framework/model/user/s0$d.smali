.class public final Lcom/kwai/kmp/framework/model/user/s0$d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/framework/model/user/s0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/framework/model/user/s0$d$a;,
        Lcom/kwai/kmp/framework/model/user/s0$d$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/kmp/framework/model/user/s0$d$b;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kmp/framework/model/user/s0$d$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kmp/framework/model/user/s0$d$b;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kmp/framework/model/user/s0$d;->Companion:Lcom/kwai/kmp/framework/model/user/s0$d$b;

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

.method public synthetic constructor <init>(IIIIIIILqhk/i1;)V
    .locals 1
    .param p2    # I
        .annotation runtime Lmhk/o;
            value = "originWidth"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lmhk/o;
            value = "originHeight"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Lmhk/o;
            value = "showWidth"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime Lmhk/o;
            value = "showHeight"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime Lmhk/o;
            value = "showX"
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime Lmhk/o;
            value = "showY"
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
    sget-object p8, Lcom/kwai/kmp/framework/model/user/s0$d$a;->a:Lcom/kwai/kmp/framework/model/user/s0$d$a;

    .line 137297926
    .line 137297927
    invoke-virtual {p8}, Lcom/kwai/kmp/framework/model/user/s0$d$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    iput v0, p0, Lcom/kwai/kmp/framework/model/user/s0$d;->a:I

    .line 137297942
    .line 137297943
    goto :goto_0

    .line 137297944
    :cond_1
    iput p2, p0, Lcom/kwai/kmp/framework/model/user/s0$d;->a:I

    .line 137297945
    .line 137297946
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 137297947
    .line 137297948
    if-nez p2, :cond_2

    .line 137297949
    .line 137297950
    iput v0, p0, Lcom/kwai/kmp/framework/model/user/s0$d;->b:I

    .line 137297951
    .line 137297952
    goto :goto_1

    .line 137297953
    :cond_2
    iput p3, p0, Lcom/kwai/kmp/framework/model/user/s0$d;->b:I

    .line 137297954
    .line 137297955
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 137297956
    .line 137297957
    if-nez p2, :cond_3

    .line 137297958
    .line 137297959
    iput v0, p0, Lcom/kwai/kmp/framework/model/user/s0$d;->c:I

    .line 137297960
    .line 137297961
    goto :goto_2

    .line 137297962
    :cond_3
    iput p4, p0, Lcom/kwai/kmp/framework/model/user/s0$d;->c:I

    .line 137297963
    .line 137297964
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 137297965
    .line 137297966
    if-nez p2, :cond_4

    .line 137297967
    .line 137297968
    iput v0, p0, Lcom/kwai/kmp/framework/model/user/s0$d;->d:I

    .line 137297969
    .line 137297970
    goto :goto_3

    .line 137297971
    :cond_4
    iput p5, p0, Lcom/kwai/kmp/framework/model/user/s0$d;->d:I

    .line 137297972
    .line 137297973
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 137297974
    .line 137297975
    if-nez p2, :cond_5

    .line 137297976
    .line 137297977
    iput v0, p0, Lcom/kwai/kmp/framework/model/user/s0$d;->e:I

    .line 137297978
    .line 137297979
    goto :goto_4

    .line 137297980
    :cond_5
    iput p6, p0, Lcom/kwai/kmp/framework/model/user/s0$d;->e:I

    .line 137297981
    .line 137297982
    :goto_4
    and-int/lit8 p1, p1, 0x20

    .line 137297983
    .line 137297984
    if-nez p1, :cond_6

    .line 137297985
    .line 137297986
    iput v0, p0, Lcom/kwai/kmp/framework/model/user/s0$d;->f:I

    .line 137297987
    .line 137297988
    goto :goto_5

    .line 137297989
    :cond_6
    iput p7, p0, Lcom/kwai/kmp/framework/model/user/s0$d;->f:I

    .line 137297990
    .line 137297991
    :goto_5
    return-void
.end method
