.class public final Lde/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    .line 52953088
    const-string v0, "errorMsg"

    .line 52953089
    .line 52953090
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52953091
    .line 52953092
    .line 52953093
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52953094
    .line 52953095
    .line 52953096
    iput p1, p0, Lde/a;->a:I

    .line 52953097
    .line 52953098
    iput-object p2, p0, Lde/a;->b:Ljava/lang/String;

    .line 52953099
    .line 52953100
    iput-object p3, p0, Lde/a;->c:Ljava/lang/Object;

    .line 52953101
    .line 52953102
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/Object;ILrfk/u;)V
    .locals 0

    .line 84606976
    and-int/lit8 p2, p4, 0x2

    .line 84606977
    .line 84606978
    const/4 p3, 0x0

    .line 84606979
    if-eqz p2, :cond_0

    .line 84606980
    .line 84606981
    const-string p2, ""

    .line 84606982
    .line 84606983
    goto :goto_0

    .line 84606984
    :cond_0
    move-object p2, p3

    .line 84606985
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lde/a;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    .line 84606986
    .line 84606987
    .line 84606988
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lde/a;->c:Ljava/lang/Object;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 0
    iget v0, p0, Lde/a;->a:I

    .line 1
    .line 2
    return v0
.end method
