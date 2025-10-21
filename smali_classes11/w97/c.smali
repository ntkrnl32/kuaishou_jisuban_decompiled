.class public final synthetic Lw97/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lw97/m;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:[Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lw97/m;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw97/c;->b:Lw97/m;

    iput-object p2, p0, Lw97/c;->c:Ljava/lang/String;

    iput-object p3, p0, Lw97/c;->d:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lw97/c;->b:Lw97/m;

    .line 1
    .line 2
    iget-object v1, p0, Lw97/c;->c:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v2, p0, Lw97/c;->d:[Ljava/lang/String;

    .line 5
    .line 6
    new-instance v3, Lw97/k;

    .line 7
    .line 8
    invoke-direct {v3, v1, v2}, Lw97/k;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v3}, Lw97/m;->d(Lj2/a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
