.class public final synthetic Ln87/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ln87/g;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ln87/g;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln87/f;->b:Ln87/g;

    iput-object p2, p0, Ln87/f;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Ln87/f;->b:Ln87/g;

    .line 1
    .line 2
    iget-object v1, p0, Ln87/f;->c:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v0, v0, Ln87/g;->m:Ljava/util/Set;

    .line 5
    .line 6
    new-instance v2, Ln87/c;

    .line 7
    .line 8
    invoke-direct {v2, v1}, Ln87/c;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v2}, Lbi7/e;->c(Ljava/lang/Iterable;Lj2/a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
