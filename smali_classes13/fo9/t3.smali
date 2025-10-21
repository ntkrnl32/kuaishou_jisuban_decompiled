.class public final synthetic Lfo9/t3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/group/e;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/group/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfo9/t3;->b:Lcom/kwai/imsdk/group/e;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 18612224
    iget-object v0, p0, Lfo9/t3;->b:Lcom/kwai/imsdk/group/e;

    .line 18612225
    .line 18612226
    check-cast p1, Llo9/b;

    .line 18612227
    .line 18612228
    invoke-virtual {v0, p1}, Lcom/kwai/imsdk/group/e;->Z(Llo9/b;)Lcom/kwai/imsdk/group/KwaiGroupCreateResponse;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object p1

    .line 18612232
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 18612233
    .line 18612234
    .line 18612235
    move-result-object p1

    .line 18612236
    return-object p1
.end method
