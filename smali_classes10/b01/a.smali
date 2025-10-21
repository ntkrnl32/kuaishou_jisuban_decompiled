.class public final Lb01/a;
.super Li09/m;
.source "kSourceFile"


# static fields
.field public static final a:Lb01/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb01/a;

    invoke-direct {v0}, Lb01/a;-><init>()V

    sput-object v0, Lb01/a;->a:Lb01/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    const-string v0, "Growth_Feedback"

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
