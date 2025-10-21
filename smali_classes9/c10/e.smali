.class public Lc10/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lc10/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lc10/b<",
        "Lcom/kuaishou/android/vader/type/d;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Lcom/kuaishou/android/vader/type/d;
    .locals 0

    .line 16973824
    if-nez p1, :cond_0

    .line 16973825
    .line 16973826
    sget-object p1, Lcom/kuaishou/android/vader/type/d;->a:Lcom/kuaishou/android/vader/type/d;

    .line 16973827
    .line 16973828
    return-object p1

    .line 16973829
    :cond_0
    const/4 p1, 0x0

    .line 16973830
    return-object p1
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)Lcom/kuaishou/android/vader/type/b;
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Lc10/e;->a(Ljava/lang/Object;)Lcom/kuaishou/android/vader/type/d;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    return-object p1
.end method
