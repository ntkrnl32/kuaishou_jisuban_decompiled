.class public final Lax/a$c;
.super Lax/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final b:Lax/a$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lax/a$c;

    invoke-direct {v0}, Lax/a$c;-><init>()V

    sput-object v0, Lax/a$c;->b:Lax/a$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    const-string v0, "create_success"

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
