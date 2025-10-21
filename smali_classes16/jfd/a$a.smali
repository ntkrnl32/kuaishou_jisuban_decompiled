.class public final Ljfd/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljfd/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Z

.field public final synthetic d:Ljfd/a;


# direct methods
.method public constructor <init>(Ljfd/a;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 67108864
    const-string v0, "mMainUrl"

    .line 67108865
    .line 67108866
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67108867
    .line 67108868
    .line 67108869
    const-string v0, "mErrorUrl"

    .line 67108870
    .line 67108871
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67108872
    .line 67108873
    .line 67108874
    iput-object p1, p0, Ljfd/a$a;->d:Ljfd/a;

    .line 67108875
    .line 67108876
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67108877
    .line 67108878
    .line 67108879
    iput-object p2, p0, Ljfd/a$a;->a:Ljava/lang/String;

    .line 67108880
    .line 67108881
    iput-object p3, p0, Ljfd/a$a;->b:Ljava/lang/String;

    .line 67108882
    .line 67108883
    iput-boolean p4, p0, Ljfd/a$a;->c:Z

    .line 67108884
    .line 67108885
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Ljfd/a$a;->b:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method
