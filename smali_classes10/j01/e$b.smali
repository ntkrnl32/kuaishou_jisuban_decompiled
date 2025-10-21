.class public final Lj01/e$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj01/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lj01/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lj01/e;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lj01/e;-><init>(Lj01/e$a;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lj01/e$b;->a:Lj01/e;

    .line 262151
    .line 262152
    return-void
.end method
