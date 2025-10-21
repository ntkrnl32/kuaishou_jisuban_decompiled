.class public Lgh/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgh/d;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput p1, p0, Lgh/h;->a:I

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Lcom/facebook/imageformat/a;Z)Lgh/c;
    .locals 1

    .line 34340864
    new-instance p1, Lgh/g;

    .line 34340865
    .line 34340866
    iget v0, p0, Lgh/h;->a:I

    .line 34340867
    .line 34340868
    invoke-direct {p1, p2, v0}, Lgh/g;-><init>(ZI)V

    .line 34340869
    .line 34340870
    .line 34340871
    return-object p1
.end method
