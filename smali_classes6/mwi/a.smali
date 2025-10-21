.class public final Lmwi/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmwi/a$a;
    }
.end annotation


# static fields
.field public static final c:Lmwi/a$a;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmwi/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmwi/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lmwi/a;->c:Lmwi/a$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 17235968
    const-string v0, "targetView"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object p1, p0, Lmwi/a;->a:Landroid/view/View;

    .line 17235977
    .line 17235978
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 17235979
    .line 17235980
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 17235981
    .line 17235982
    .line 17235983
    iput-object p1, p0, Lmwi/a;->b:Ljava/util/Set;

    .line 17235984
    .line 17235985
    return-void
.end method
