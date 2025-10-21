.class public final synthetic Lbj0/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/presenter/h$b;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/presenter/h$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbj0/p;->b:Lcom/kuaishou/commercial/splash/presenter/h$b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lbj0/p;->b:Lcom/kuaishou/commercial/splash/presenter/h$b;

    .line 16908289
    .line 16908290
    check-cast p1, Lf37/d;

    .line 16908291
    .line 16908292
    iget-object v0, v0, Lcom/kuaishou/commercial/splash/presenter/h$b;->b:Lcom/kuaishou/commercial/splash/presenter/h;

    .line 16908293
    .line 16908294
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/presenter/h;->Je()Ljava/lang/String;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v0

    .line 16908298
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908299
    .line 16908300
    .line 16908301
    move-result v1

    .line 16908302
    if-nez v1, :cond_0

    .line 16908303
    .line 16908304
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 16908305
    .line 16908306
    iput-object v0, p1, Lf37/e;->F2:Ljava/lang/String;

    .line 16908307
    .line 16908308
    :cond_0
    return-void
.end method
