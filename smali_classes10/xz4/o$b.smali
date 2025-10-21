.class public final Lxz4/o$b;
.super Lxz4/o;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxz4/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final b:Lxz4/o$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxz4/o$b;

    invoke-direct {v0}, Lxz4/o$b;-><init>()V

    sput-object v0, Lxz4/o$b;->b:Lxz4/o$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    const-string v0, "onDestroy"

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {p0, v0, v1}, Lxz4/o;-><init>(Ljava/lang/String;Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method
