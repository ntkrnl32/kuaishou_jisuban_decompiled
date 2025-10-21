.class public final synthetic Lz4b/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lz4b/e;


# direct methods
.method public synthetic constructor <init>(Lz4b/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz4b/c;->b:Lz4b/e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    iget-object v0, p0, Lz4b/c;->b:Lz4b/e;

    .line 16777217
    .line 16777218
    const-string/jumbo v1, "this$0"

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777222
    .line 16777223
    .line 16777224
    invoke-virtual {v0, p1}, Lz4b/e;->b(Ljava/lang/Object;)V

    .line 16777225
    .line 16777226
    .line 16777227
    return-void
.end method
