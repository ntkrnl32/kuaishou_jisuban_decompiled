.class public final synthetic Lhg0/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhg0/m;->b:Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 16908288
    iget-object v0, p0, Lhg0/m;->b:Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;

    .line 16908289
    .line 16908290
    check-cast p1, Lorg/json/JSONObject;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16908296
    .line 16908297
    iget-object v0, v0, Lxwj/b;->t:Lvzh/i;

    .line 16908298
    .line 16908299
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    return-object p1
.end method
