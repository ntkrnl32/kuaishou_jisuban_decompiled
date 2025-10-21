.class public final Ll41/a$e;
.super Ll41/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll41/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final b:Ll41/a$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll41/a$e;

    invoke-direct {v0}, Ll41/a$e;-><init>()V

    sput-object v0, Ll41/a$e;->b:Ll41/a$e;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    const-string v0, "player_start_or_stop_state"

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {p0, v0, v1}, Ll41/a;-><init>(Ljava/lang/String;Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method
