.class public final synthetic Ln87/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ln87/g$b;

.field public final synthetic c:[B


# direct methods
.method public synthetic constructor <init>(Ln87/g$b;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln87/z;->b:Ln87/g$b;

    iput-object p2, p0, Ln87/z;->c:[B

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Ln87/z;->b:Ln87/g$b;

    .line 1
    .line 2
    iget-object v1, p0, Ln87/z;->c:[B

    .line 3
    .line 4
    iget-object v0, v0, Ln87/g$b;->b:Ln87/g;

    .line 5
    .line 6
    iget-object v0, v0, Ln87/g;->m:Ljava/util/Set;

    .line 7
    .line 8
    new-instance v2, Ln87/k;

    .line 9
    .line 10
    invoke-direct {v2, v1}, Ln87/k;-><init>([B)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v2}, Lbi7/e;->c(Ljava/lang/Iterable;Lj2/a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
