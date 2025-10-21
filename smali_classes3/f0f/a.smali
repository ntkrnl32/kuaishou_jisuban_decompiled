.class public final Lf0f/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf0f/a$a;
    }
.end annotation


# static fields
.field public static final b:Lf0f/a$a;

.field public static c:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Ljava/lang/String;

.field public static e:Lcom/yxcorp/gifshow/entity/QPhoto;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf0f/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf0f/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lf0f/a;->b:Lf0f/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lf0f/a;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v0, "AdSerialPayCoverActivityHelper"

    .line 15
    .line 16
    iput-object v0, p0, Lf0f/a;->a:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method
