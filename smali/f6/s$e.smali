.class public Lf6/s$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf6/s$p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf6/s;->r(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf6/s;


# direct methods
.method public constructor <init>(Lf6/s;I)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lf6/s$e;->b:Lf6/s;

    .line 34340865
    .line 34340866
    iput p2, p0, Lf6/s$e;->a:I

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public a(Lf6/f;)V
    .locals 1

    .line 17170432
    iget-object p1, p0, Lf6/s$e;->b:Lf6/s;

    .line 17170433
    .line 17170434
    iget v0, p0, Lf6/s$e;->a:I

    .line 17170435
    .line 17170436
    invoke-virtual {p1, v0}, Lf6/s;->r(I)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method
