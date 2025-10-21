.class public final synthetic Lzo0/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzo0/f;->a:Ljava/lang/String;

    iput-object p2, p0, Lzo0/f;->b:Ljava/lang/String;

    iput p3, p0, Lzo0/f;->c:I

    iput p4, p0, Lzo0/f;->d:I

    iput p5, p0, Lzo0/f;->e:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 16908288
    iget-object v1, p0, Lzo0/f;->a:Ljava/lang/String;

    .line 16908289
    .line 16908290
    iget-object v2, p0, Lzo0/f;->b:Ljava/lang/String;

    .line 16908291
    .line 16908292
    iget v3, p0, Lzo0/f;->c:I

    .line 16908293
    .line 16908294
    iget v4, p0, Lzo0/f;->d:I

    .line 16908295
    .line 16908296
    iget v5, p0, Lzo0/f;->e:I

    .line 16908297
    .line 16908298
    move-object v0, p1

    .line 16908299
    check-cast v0, Ldp0/a;

    .line 16908300
    .line 16908301
    invoke-interface/range {v0 .. v5}, Ldp0/a;->m(Ljava/lang/String;Ljava/lang/String;III)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
