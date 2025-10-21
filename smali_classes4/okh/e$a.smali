.class public final Lokh/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokh/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public d:Lna1/a;

.field public e:Z

.field public f:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 50528256
    const-string v0, "bundleId"

    .line 50528257
    .line 50528258
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528259
    .line 50528260
    .line 50528261
    const-string v0, "businessName"

    .line 50528262
    .line 50528263
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528264
    .line 50528265
    .line 50528266
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528267
    .line 50528268
    .line 50528269
    iput-object p1, p0, Lokh/e$a;->a:Ljava/lang/String;

    .line 50528270
    .line 50528271
    iput-object p2, p0, Lokh/e$a;->b:Ljava/lang/String;

    .line 50528272
    .line 50528273
    iput p3, p0, Lokh/e$a;->c:I

    .line 50528274
    .line 50528275
    const/4 p1, 0x1

    .line 50528276
    iput-boolean p1, p0, Lokh/e$a;->e:Z

    .line 50528277
    .line 50528278
    return-void
.end method
