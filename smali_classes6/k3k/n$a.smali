.class public abstract Lk3k/n$a;
.super Lretrofit2/b$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk3k/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lretrofit2/b$a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public abstract a(Lretrofit2/a;)Lretrofit2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/a<",
            "Ljava/lang/Object;",
            ">;)",
            "Lretrofit2/a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract b(Lio/reactivex/Observable;Lretrofit2/a;[Ljava/lang/annotation/Annotation;)Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "*>;",
            "Lretrofit2/a<",
            "Ljava/lang/Object;",
            ">;[",
            "Ljava/lang/annotation/Annotation;",
            ")",
            "Lio/reactivex/Observable<",
            "*>;"
        }
    .end annotation
.end method

.method public get(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lretrofit2/q;)Lretrofit2/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Lretrofit2/q;",
            ")",
            "Lretrofit2/b<",
            "**>;"
        }
    .end annotation

    .line 51118080
    invoke-static {p1}, Lretrofit2/b$a;->getRawType(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 51118081
    .line 51118082
    .line 51118083
    move-result-object v0

    .line 51118084
    const-class v1, Lio/reactivex/Observable;

    .line 51118085
    .line 51118086
    if-eq v0, v1, :cond_0

    .line 51118087
    .line 51118088
    const/4 p1, 0x0

    .line 51118089
    return-object p1

    .line 51118090
    :cond_0
    invoke-virtual {p3, p0, p1, p2}, Lretrofit2/q;->d(Lretrofit2/b$a;Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/b;

    .line 51118091
    .line 51118092
    .line 51118093
    move-result-object p1

    .line 51118094
    new-instance p3, Lk3k/n$a$a;

    .line 51118095
    .line 51118096
    invoke-direct {p3, p0, p1, p2}, Lk3k/n$a$a;-><init>(Lk3k/n$a;Lretrofit2/b;[Ljava/lang/annotation/Annotation;)V

    .line 51118097
    .line 51118098
    .line 51118099
    return-object p3
.end method
