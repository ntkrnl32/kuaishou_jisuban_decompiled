.class public final synthetic Ll87/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll87/j;->a:Ljava/lang/String;

    iput-object p2, p0, Ll87/j;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Ll87/j;->a:Ljava/lang/String;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Ll87/j;->b:Ljava/util/ArrayList;

    .line 16908291
    .line 16908292
    check-cast p1, Lo87/f;

    .line 16908293
    .line 16908294
    const/4 v2, 0x0

    .line 16908295
    new-array v2, v2, [Ljava/lang/String;

    .line 16908296
    .line 16908297
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object v1

    .line 16908301
    check-cast v1, [Ljava/lang/String;

    .line 16908302
    .line 16908303
    invoke-interface {p1, v0, v1}, Lo87/e;->e(Ljava/lang/String;[Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method
