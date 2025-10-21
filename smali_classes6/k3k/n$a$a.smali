.class public Lk3k/n$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lretrofit2/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk3k/n$a;->get(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lretrofit2/q;)Lretrofit2/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lretrofit2/b<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lretrofit2/b;

.field public final synthetic b:[Ljava/lang/annotation/Annotation;

.field public final synthetic c:Lk3k/n$a;


# direct methods
.method public constructor <init>(Lk3k/n$a;Lretrofit2/b;[Ljava/lang/annotation/Annotation;)V
    .locals 0

    .line 50724864
    iput-object p1, p0, Lk3k/n$a$a;->c:Lk3k/n$a;

    .line 50724865
    .line 50724866
    iput-object p2, p0, Lk3k/n$a$a;->a:Lretrofit2/b;

    .line 50724867
    .line 50724868
    iput-object p3, p0, Lk3k/n$a$a;->b:[Ljava/lang/annotation/Annotation;

    .line 50724869
    .line 50724870
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50724871
    .line 50724872
    .line 50724873
    return-void
.end method


# virtual methods
.method public adapt(Lretrofit2/a;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/a<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lk3k/n$a$a;->c:Lk3k/n$a;

    .line 17235969
    .line 17235970
    invoke-virtual {v0, p1}, Lk3k/n$a;->a(Lretrofit2/a;)Lretrofit2/a;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    iget-object v0, p0, Lk3k/n$a$a;->c:Lk3k/n$a;

    .line 17235975
    .line 17235976
    iget-object v1, p0, Lk3k/n$a$a;->a:Lretrofit2/b;

    .line 17235977
    .line 17235978
    invoke-interface {v1, p1}, Lretrofit2/b;->adapt(Lretrofit2/a;)Ljava/lang/Object;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object v1

    .line 17235982
    check-cast v1, Lio/reactivex/Observable;

    .line 17235983
    .line 17235984
    iget-object v2, p0, Lk3k/n$a$a;->b:[Ljava/lang/annotation/Annotation;

    .line 17235985
    .line 17235986
    invoke-virtual {v0, v1, p1, v2}, Lk3k/n$a;->b(Lio/reactivex/Observable;Lretrofit2/a;[Ljava/lang/annotation/Annotation;)Lio/reactivex/Observable;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p1

    .line 17235990
    return-object p1
.end method

.method public responseType()Ljava/lang/reflect/Type;
    .locals 1

    .line 327680
    iget-object v0, p0, Lk3k/n$a$a;->a:Lretrofit2/b;

    .line 327681
    .line 327682
    invoke-interface {v0}, Lretrofit2/b;->responseType()Ljava/lang/reflect/Type;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    return-object v0
.end method
