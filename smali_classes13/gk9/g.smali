.class public final synthetic Lgk9/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lgk9/i;


# direct methods
.method public synthetic constructor <init>(Lgk9/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgk9/g;->b:Lgk9/i;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 18612224
    iget-object v0, p0, Lgk9/g;->b:Lgk9/i;

    .line 18612225
    .line 18612226
    check-cast p1, Lh6f/k0;

    .line 18612227
    .line 18612228
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    iget-boolean p1, p1, Lh6f/k0;->a:Z

    .line 18612232
    .line 18612233
    if-eqz p1, :cond_0

    .line 18612234
    .line 18612235
    invoke-virtual {v0}, Lgk9/i;->a()V

    .line 18612236
    .line 18612237
    .line 18612238
    goto :goto_0

    .line 18612239
    :cond_0
    invoke-virtual {v0}, Lgk9/i;->b()V

    .line 18612240
    .line 18612241
    .line 18612242
    :goto_0
    return-void
.end method
