.class public final Lsw/r$b;
.super Lsw/r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsw/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final b:Lsw/r$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsw/r$b;

    invoke-direct {v0}, Lsw/r$b;-><init>()V

    sput-object v0, Lsw/r$b;->b:Lsw/r$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    const-string v0, "krn"

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {p0, v0, v1}, Lsw/r;-><init>(Ljava/lang/String;Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method
