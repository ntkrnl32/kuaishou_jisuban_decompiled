.class public final Lxj8/a$f;
.super Lxj8/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxj8/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final b:Lxj8/a$f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxj8/a$f;

    invoke-direct {v0}, Lxj8/a$f;-><init>()V

    sput-object v0, Lxj8/a$f;->b:Lxj8/a$f;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    const-string v0, "ScreenChange"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {p0, v0, v1}, Lxj8/a;-><init>(Ljava/lang/String;Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    return-void
.end method
