.class public final Llgk/o$a;
.super Llgk/n;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llgk/o;->a(Lqfk/p;)Llgk/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/e;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTraceFormat.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TraceFormat.kt\nkotlinx/atomicfu/TraceFormatKt$TraceFormat$1\n*L\n1#1,31:1\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lqfk/p;


# direct methods
.method public constructor <init>(Lqfk/p;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Llgk/o$a;->a:Lqfk/p;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Llgk/n;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 33751040
    const-string v0, "event"

    .line 33751041
    .line 33751042
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    iget-object v0, p0, Llgk/o$a;->a:Lqfk/p;

    .line 33751046
    .line 33751047
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751048
    .line 33751049
    .line 33751050
    move-result-object p1

    .line 33751051
    invoke-interface {v0, p1, p2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object p1

    .line 33751055
    check-cast p1, Ljava/lang/String;

    .line 33751056
    .line 33751057
    return-object p1
.end method
