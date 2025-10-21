.class public final synthetic Lfli/c1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lfli/h1;


# direct methods
.method public synthetic constructor <init>(Lfli/h1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfli/c1;->b:Lfli/h1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lfli/c1;->b:Lfli/h1;

    .line 16908289
    .line 16908290
    check-cast p1, Leli/f;

    .line 16908291
    .line 16908292
    iget-object v0, v0, Lfli/h1;->v:Ljli/m;

    .line 16908293
    .line 16908294
    invoke-virtual {v0, p1}, Ljli/m;->h(Leli/f;)V

    .line 16908295
    .line 16908296
    .line 16908297
    return-void
.end method
