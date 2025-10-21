.class public final Lh6/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh6/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh6/n;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lh6/t;


# direct methods
.method public constructor <init>(Lh6/t;)V
    .locals 1

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    new-instance v0, Ljava/util/ArrayList;

    .line 17235972
    .line 17235973
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object v0, p0, Lh6/a$b;->a:Ljava/util/List;

    .line 17235977
    .line 17235978
    iput-object p1, p0, Lh6/a$b;->b:Lh6/t;

    .line 17235979
    .line 17235980
    return-void
.end method

.method public synthetic constructor <init>(Lh6/t;Lh6/a$a;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1}, Lh6/a$b;-><init>(Lh6/t;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method
