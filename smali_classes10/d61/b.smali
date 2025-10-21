.class public final Ld61/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld61/b$a;
    }
.end annotation


# static fields
.field public static final c:Ld61/b$a;


# instance fields
.field public final a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld61/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld61/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Ld61/b;->c:Ld61/b$a;

    return-void
.end method

.method public constructor <init>(ILjava/lang/Object;)V
    .locals 2

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Ld61/b;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    iput p1, p0, Ld61/b;->a:I

    .line 34013199
    .line 34013200
    iput-object p2, p0, Ld61/b;->b:Ljava/lang/Object;

    .line 34013201
    .line 34013202
    return-void
.end method
