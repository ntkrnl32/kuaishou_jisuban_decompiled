.class public final synthetic Ln87/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ln87/g$b;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ln87/g$b;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln87/m;->b:Ln87/g$b;

    iput p2, p0, Ln87/m;->c:I

    iput-object p3, p0, Ln87/m;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Ln87/m;->b:Ln87/g$b;

    .line 1
    .line 2
    iget v1, p0, Ln87/m;->c:I

    .line 3
    .line 4
    iget-object v2, p0, Ln87/m;->d:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v0, v0, Ln87/g$b;->b:Ln87/g;

    .line 7
    .line 8
    iget-object v0, v0, Ln87/g;->m:Ljava/util/Set;

    .line 9
    .line 10
    new-instance v3, Ln87/h;

    .line 11
    .line 12
    invoke-direct {v3, v1, v2}, Ln87/h;-><init>(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v3}, Lbi7/e;->c(Ljava/lang/Iterable;Lj2/a;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
