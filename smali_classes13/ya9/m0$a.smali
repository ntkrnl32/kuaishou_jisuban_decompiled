.class public final Lya9/m0$a;
.super Lya9/m0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lya9/m0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final c:Z

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 85000192
    const-string v0, "name"

    .line 85000193
    .line 85000194
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85000195
    .line 85000196
    .line 85000197
    const-string v0, "downloadType"

    .line 85000198
    .line 85000199
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85000200
    .line 85000201
    .line 85000202
    const/4 v0, 0x0

    .line 85000203
    invoke-direct {p0, p1, v0}, Lya9/m0;-><init>(Ljava/lang/String;Lrfk/u;)V

    .line 85000204
    .line 85000205
    .line 85000206
    iput-boolean p2, p0, Lya9/m0$a;->c:Z

    .line 85000207
    .line 85000208
    iput p3, p0, Lya9/m0$a;->d:I

    .line 85000209
    .line 85000210
    iput-object p4, p0, Lya9/m0$a;->e:Ljava/lang/String;

    .line 85000211
    .line 85000212
    iput-object p5, p0, Lya9/m0$a;->f:Ljava/lang/String;

    .line 85000213
    .line 85000214
    return-void
.end method
