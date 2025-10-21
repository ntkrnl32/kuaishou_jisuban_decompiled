.class public final Ly51/b;
.super Li09/m;
.source "kSourceFile"


# static fields
.field public static final a:Ly51/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ly51/b;

    invoke-direct {v0}, Ly51/b;-><init>()V

    sput-object v0, Ly51/b;->a:Ly51/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    const-string v0, "TaskCenter"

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
