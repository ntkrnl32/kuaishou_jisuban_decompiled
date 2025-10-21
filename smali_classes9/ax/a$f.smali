.class public final Lax/a$f;
.super Lax/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final b:Lax/a$f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lax/a$f;

    invoke-direct {v0}, Lax/a$f;-><init>()V

    sput-object v0, Lax/a$f;->b:Lax/a$f;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    const-string v0, "intercept"

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {p0, v0, v1}, Lax/a;-><init>(Ljava/lang/String;Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method
