.class public final Luwd/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/yxcorp/plugin/emotion/model/CommentAiPolishResponse$AiPolishInfo;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/emotion/model/CommentAiPolishResponse$AiPolishInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 50659328
    const-string v0, "aiPolishWord"

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    const-string v0, "pid"

    .line 50659334
    .line 50659335
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659336
    .line 50659337
    .line 50659338
    const-string v0, "curContent"

    .line 50659339
    .line 50659340
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659341
    .line 50659342
    .line 50659343
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659344
    .line 50659345
    .line 50659346
    iput-object p1, p0, Luwd/b;->a:Lcom/yxcorp/plugin/emotion/model/CommentAiPolishResponse$AiPolishInfo;

    .line 50659347
    .line 50659348
    iput-object p2, p0, Luwd/b;->b:Ljava/lang/String;

    .line 50659349
    .line 50659350
    iput-object p3, p0, Luwd/b;->c:Ljava/lang/String;

    .line 50659351
    .line 50659352
    return-void
.end method


# virtual methods
.method public final a()Lcom/yxcorp/plugin/emotion/model/CommentAiPolishResponse$AiPolishInfo;
    .locals 1

    .line 131072
    iget-object v0, p0, Luwd/b;->a:Lcom/yxcorp/plugin/emotion/model/CommentAiPolishResponse$AiPolishInfo;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Luwd/b;->c:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Luwd/b;->b:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method
