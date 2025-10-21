.class public final synthetic Lh8i/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcv8/b$d;


# direct methods
.method public synthetic constructor <init>(Lcv8/b$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh8i/z;->b:Lcv8/b$d;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16908288
    iget-object v0, p0, Lh8i/z;->b:Lcv8/b$d;

    .line 16908289
    .line 16908290
    check-cast p1, Lqfg/b;

    .line 16908291
    .line 16908292
    const-string v1, "MyProfileDraftsInfoPresenter"

    .line 16908293
    .line 16908294
    invoke-interface {p1, v1, v0}, Lqfg/b;->jf0(Ljava/lang/String;Lcv8/b$d;)V

    .line 16908295
    .line 16908296
    .line 16908297
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16908298
    .line 16908299
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    return-object p1
.end method
