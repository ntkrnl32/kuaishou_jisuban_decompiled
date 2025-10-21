.class public final Lmsb/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmsb/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Ljava/lang/String;

.field public c:Z

.field public d:Ljava/lang/String;

.field public e:Llsb/e;


# direct methods
.method public constructor <init>(Landroid/app/Application;Ljava/lang/String;)V
    .locals 1

    .line 40501248
    const-string v0, "app"

    .line 40501249
    .line 40501250
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501251
    .line 40501252
    .line 40501253
    const-string v0, "did"

    .line 40501254
    .line 40501255
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501256
    .line 40501257
    .line 40501258
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501259
    .line 40501260
    .line 40501261
    iput-object p1, p0, Lmsb/a$a;->a:Landroid/app/Application;

    .line 40501262
    .line 40501263
    iput-object p2, p0, Lmsb/a$a;->b:Ljava/lang/String;

    .line 40501264
    .line 40501265
    const-string p1, ""

    .line 40501266
    .line 40501267
    iput-object p1, p0, Lmsb/a$a;->d:Ljava/lang/String;

    .line 40501268
    .line 40501269
    return-void
.end method
