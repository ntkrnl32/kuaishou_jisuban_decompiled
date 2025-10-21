.class public Ltg/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltg/c$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/facebook/imageformat/a;",
            "Ltg/b;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/facebook/imageformat/a$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltg/c$b;)V
    .locals 1

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    iget-object v0, p1, Ltg/c$b;->a:Ljava/util/Map;

    .line 17235972
    .line 17235973
    iput-object v0, p0, Ltg/c;->a:Ljava/util/Map;

    .line 17235974
    .line 17235975
    iget-object p1, p1, Ltg/c$b;->b:Ljava/util/List;

    .line 17235976
    .line 17235977
    iput-object p1, p0, Ltg/c;->b:Ljava/util/List;

    .line 17235978
    .line 17235979
    return-void
.end method

.method public synthetic constructor <init>(Ltg/c$b;Ltg/c$a;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1}, Ltg/c;-><init>(Ltg/c$b;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public static a()Ltg/c$b;
    .locals 1

    .line 65536
    new-instance v0, Ltg/c$b;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ltg/c$b;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    return-object v0
.end method
