.class public final Lwz0/d;
.super Li09/m;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwz0/d$a;
    }
.end annotation


# static fields
.field public static final a:Lwz0/d$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwz0/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwz0/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lwz0/d;->a:Lwz0/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    const-string v0, "GrowthPush"

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {p0, v0, v1}, Li09/m;-><init>(Ljava/lang/String;Z)V

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method
