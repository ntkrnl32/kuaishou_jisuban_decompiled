.class public final synthetic Lwo7/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lwo7/f;

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lwo7/f;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwo7/c;->b:Lwo7/f;

    iput-object p2, p0, Lwo7/c;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lwo7/c;->b:Lwo7/f;

    .line 1
    .line 2
    iget-object v1, p0, Lwo7/c;->c:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-interface {v0, v1}, Lwo7/f;->a(Ljava/util/List;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
