.class public final Lapp/cash/sqldelight/BaseTransacterImpl$notifyQueries$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/cash/sqldelight/BaseTransacterImpl;->p(ILqfk/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/lang/String;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $transaction:Lapp/cash/sqldelight/a$b;


# direct methods
.method public constructor <init>(Lapp/cash/sqldelight/a$b;)V
    .locals 0

    iput-object p1, p0, Lapp/cash/sqldelight/BaseTransacterImpl$notifyQueries$1;->$transaction:Lapp/cash/sqldelight/a$b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17170432
    check-cast p1, Ljava/lang/String;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Lapp/cash/sqldelight/BaseTransacterImpl$notifyQueries$1;->invoke(Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17170438
    .line 17170439
    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 1

    .line 18546688
    const-string v0, "it"

    .line 18546689
    .line 18546690
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546691
    .line 18546692
    .line 18546693
    iget-object v0, p0, Lapp/cash/sqldelight/BaseTransacterImpl$notifyQueries$1;->$transaction:Lapp/cash/sqldelight/a$b;

    .line 18546694
    .line 18546695
    invoke-virtual {v0}, Lapp/cash/sqldelight/a$b;->m()Ljava/util/Set;

    .line 18546696
    .line 18546697
    .line 18546698
    move-result-object v0

    .line 18546699
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18546700
    .line 18546701
    .line 18546702
    return-void
.end method
