.class public Lo1/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo1/i;->h(F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lo1/i$p;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lo1/i;


# direct methods
.method public constructor <init>(Lo1/i;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lo1/i$a;->b:Lo1/i;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Lo1/i$p;Lo1/i$p;)I
    .locals 0

    .line 34340864
    iget p1, p1, Lo1/i$p;->a:I

    .line 34340865
    .line 34340866
    iget p2, p2, Lo1/i$p;->a:I

    .line 34340867
    .line 34340868
    invoke-static {p1, p2}, Ljava/lang/Integer;->compare(II)I

    .line 34340869
    .line 34340870
    .line 34340871
    move-result p1

    .line 34340872
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 34340864
    check-cast p1, Lo1/i$p;

    .line 34340865
    .line 34340866
    check-cast p2, Lo1/i$p;

    .line 34340867
    .line 34340868
    invoke-virtual {p0, p1, p2}, Lo1/i$a;->a(Lo1/i$p;Lo1/i$p;)I

    .line 34340869
    .line 34340870
    .line 34340871
    move-result p1

    .line 34340872
    return p1
.end method
