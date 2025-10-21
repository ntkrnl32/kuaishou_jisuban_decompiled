.class public final Lihb/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lihb/i$a;
    }
.end annotation


# static fields
.field public static final c:Lihb/i$a;


# instance fields
.field public final a:Z

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lihb/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lihb/i$a;-><init>(Lrfk/u;)V

    sput-object v0, Lihb/i;->c:Lihb/i$a;

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 40501248
    const-string v0, "extendBizLua"

    .line 40501249
    .line 40501250
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501251
    .line 40501252
    .line 40501253
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501254
    .line 40501255
    .line 40501256
    iput-boolean p1, p0, Lihb/i;->a:Z

    .line 40501257
    .line 40501258
    iput-object p2, p0, Lihb/i;->b:Ljava/util/List;

    .line 40501259
    .line 40501260
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lihb/i;->a:Z

    .line 1
    .line 2
    return v0
.end method
