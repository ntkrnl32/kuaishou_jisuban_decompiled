.class public final Lxv0/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxv0/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lxv0/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lxv0/c;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lxv0/c;-><init>(Lxv0/c$a;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lxv0/c$b;->a:Lxv0/c;

    .line 262151
    .line 262152
    return-void
.end method
