.class public final Lxoa/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxoa/f$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final a:Lxoa/f$a;


# instance fields
.field public action:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "action"
    .end annotation
.end field

.field public extraData:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "extraData"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxoa/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxoa/f$a;-><init>(Lrfk/u;)V

    sput-object v0, Lxoa/f;->a:Lxoa/f$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-string v0, ""

    .line 131076
    .line 131077
    iput-object v0, p0, Lxoa/f;->action:Ljava/lang/String;

    .line 131078
    .line 131079
    iput-object v0, p0, Lxoa/f;->extraData:Ljava/lang/String;

    .line 131080
    .line 131081
    return-void
.end method
