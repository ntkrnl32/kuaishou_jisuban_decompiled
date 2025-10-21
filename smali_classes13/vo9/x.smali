.class public final synthetic Lvo9/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/message/k;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/message/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvo9/x;->b:Lcom/kwai/imsdk/internal/message/k;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 18612224
    iget-object v0, p0, Lvo9/x;->b:Lcom/kwai/imsdk/internal/message/k;

    .line 18612225
    .line 18612226
    check-cast p1, Ll91/d$e;

    .line 18612227
    .line 18612228
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    new-instance v1, Llo9/a;

    .line 18612232
    .line 18612233
    iget v2, p1, Ll91/d$e;->f:I

    .line 18612234
    .line 18612235
    invoke-virtual {v0, p1}, Lcom/kwai/imsdk/internal/message/k;->c(Ll91/d$e;)Ljava/lang/String;

    .line 18612236
    .line 18612237
    .line 18612238
    move-result-object p1

    .line 18612239
    invoke-direct {v1, v2, p1}, Llo9/a;-><init>(ILjava/lang/String;)V

    .line 18612240
    .line 18612241
    .line 18612242
    return-object v1
.end method
