.class public final synthetic Lda7/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lda7/p;


# direct methods
.method public synthetic constructor <init>(Lda7/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lda7/b0;->b:Lda7/p;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lda7/b0;->b:Lda7/p;

    check-cast p1, Lc4a/b;

    invoke-virtual {v0, p1}, Lda7/p;->a(Lc4a/b;)Lgb7/z;

    move-result-object p1

    return-object p1
.end method
