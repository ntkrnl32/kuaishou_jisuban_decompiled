.class public final Lcom/yxcorp/retrofit/signature/KwaiMultipartBodySignature$getMultipartBodySet$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lokhttp3/RequestBody;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Li4k/e;


# direct methods
.method public constructor <init>(Li4k/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/retrofit/signature/KwaiMultipartBodySignature$getMultipartBodySet$1;->this$0:Li4k/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lokhttp3/RequestBody;)Ljava/lang/Boolean;
    .locals 1

    .line 17235968
    const-string v0, "body"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object v0, p0, Lcom/yxcorp/retrofit/signature/KwaiMultipartBodySignature$getMultipartBodySet$1;->this$0:Li4k/e;

    .line 17235974
    .line 17235975
    iget-object v0, v0, Li4k/e;->e:Li4k/j;

    .line 17235976
    .line 17235977
    invoke-interface {v0, p1}, Li4k/j;->a(Lokhttp3/RequestBody;)Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result p1

    .line 17235981
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17039360
    check-cast p1, Lokhttp3/RequestBody;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lcom/yxcorp/retrofit/signature/KwaiMultipartBodySignature$getMultipartBodySet$1;->invoke(Lokhttp3/RequestBody;)Ljava/lang/Boolean;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    return-object p1
.end method
