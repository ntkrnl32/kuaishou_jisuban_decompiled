.class public final Lw3a/a$a;
.super Lw3a/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw3a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final b:Lw3a/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw3a/a$a;

    invoke-direct {v0}, Lw3a/a$a;-><init>()V

    sput-object v0, Lw3a/a$a;->b:Lw3a/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 131072
    const-string v0, "imSendFile"

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    invoke-direct {p0, v0, v1}, Lw3a/a;-><init>(Ljava/lang/String;Lrfk/u;)V

    .line 131076
    .line 131077
    .line 131078
    return-void
.end method
