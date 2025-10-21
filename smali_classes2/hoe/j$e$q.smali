.class public final Lhoe/j$e$q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhoe/j$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhoe/j$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "q"
.end annotation


# instance fields
.field public final a:Lfoh/a;

.field public final b:I

.field public final c:Lhoe/j$d;

.field public final d:I


# direct methods
.method public constructor <init>(Lfoh/a;ILhoe/j$d;I)V
    .locals 1

    .line 68747264
    const-string v0, "actionBarParam"

    .line 68747265
    .line 68747266
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747267
    .line 68747268
    .line 68747269
    const-string v0, "titleConfig"

    .line 68747270
    .line 68747271
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747272
    .line 68747273
    .line 68747274
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747275
    .line 68747276
    .line 68747277
    iput-object p1, p0, Lhoe/j$e$q;->a:Lfoh/a;

    .line 68747278
    .line 68747279
    iput p2, p0, Lhoe/j$e$q;->b:I

    .line 68747280
    .line 68747281
    iput-object p3, p0, Lhoe/j$e$q;->c:Lhoe/j$d;

    .line 68747282
    .line 68747283
    iput p4, p0, Lhoe/j$e$q;->d:I

    .line 68747284
    .line 68747285
    return-void
.end method
