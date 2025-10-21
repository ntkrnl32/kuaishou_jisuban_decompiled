.class public final Lj75/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj75/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lj75/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lj75/a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lj75/a;-><init>(Lj75/a$a;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lj75/a$b;->a:Lj75/a;

    .line 262151
    .line 262152
    return-void
.end method
