.class public Lr2/b$f;
.super Lr2/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr2/b;-><init>(Lr2/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lr2/d;

.field public final synthetic c:Lr2/b;


# direct methods
.method public constructor <init>(Lr2/b;Ljava/lang/String;Lr2/d;)V
    .locals 0

    .line 52363264
    iput-object p1, p0, Lr2/b$f;->c:Lr2/b;

    .line 52363265
    .line 52363266
    iput-object p3, p0, Lr2/b$f;->b:Lr2/d;

    .line 52363267
    .line 52363268
    invoke-direct {p0, p2}, Lr2/c;-><init>(Ljava/lang/String;)V

    .line 52363269
    .line 52363270
    .line 52363271
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)F
    .locals 0

    .line 17170432
    iget-object p1, p0, Lr2/b$f;->b:Lr2/d;

    .line 17170433
    .line 17170434
    invoke-virtual {p1}, Lr2/d;->a()F

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public b(Ljava/lang/Object;F)V
    .locals 0

    .line 34340864
    iget-object p1, p0, Lr2/b$f;->b:Lr2/d;

    .line 34340865
    .line 34340866
    invoke-virtual {p1, p2}, Lr2/d;->b(F)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method
