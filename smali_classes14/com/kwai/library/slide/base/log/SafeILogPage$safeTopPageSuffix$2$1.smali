.class public final synthetic Lcom/kwai/library/slide/base/log/SafeILogPage$safeTopPageSuffix$2$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/slide/base/log/SafeILogPage;-><init>(Lkbg/o0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lqfk/l<",
        "Lkbg/o0;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/library/slide/base/log/SafeILogPage$safeTopPageSuffix$2$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/library/slide/base/log/SafeILogPage$safeTopPageSuffix$2$1;

    invoke-direct {v0}, Lcom/kwai/library/slide/base/log/SafeILogPage$safeTopPageSuffix$2$1;-><init>()V

    sput-object v0, Lcom/kwai/library/slide/base/log/SafeILogPage$safeTopPageSuffix$2$1;->INSTANCE:Lcom/kwai/library/slide/base/log/SafeILogPage$safeTopPageSuffix$2$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Lkbg/o0;

    const/4 v1, 0x1

    const-string v3, "getTopPageSuffix"

    const-string v4, "getTopPageSuffix()Ljava/lang/String;"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16777216
    check-cast p1, Lkbg/o0;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lcom/kwai/library/slide/base/log/SafeILogPage$safeTopPageSuffix$2$1;->invoke(Lkbg/o0;)Ljava/lang/String;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p1

    .line 16777222
    return-object p1
.end method

.method public final invoke(Lkbg/o0;)Ljava/lang/String;
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/library/slide/base/log/SafeILogPage$safeTopPageSuffix$2$1;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "p0"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-interface {p1}, Lkbg/o0;->Ln()Ljava/lang/String;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    return-object p1
.end method
