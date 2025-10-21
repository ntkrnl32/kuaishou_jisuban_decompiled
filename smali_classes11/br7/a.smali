.class public final Lbr7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbr7/a$a;
    }
.end annotation


# static fields
.field public static final a:Lbr7/a$a;


# instance fields
.field public spotIdList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "spotIdList"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbr7/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbr7/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lbr7/a;->a:Lbr7/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
