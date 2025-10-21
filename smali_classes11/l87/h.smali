.class public final synthetic Ll87/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:[B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;I[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll87/h;->a:Ljava/lang/String;

    iput-object p2, p0, Ll87/h;->b:Ljava/lang/String;

    iput p3, p0, Ll87/h;->c:I

    iput-object p4, p0, Ll87/h;->d:[B

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Ll87/h;->a:Ljava/lang/String;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Ll87/h;->b:Ljava/lang/String;

    .line 16908291
    .line 16908292
    iget v2, p0, Ll87/h;->c:I

    .line 16908293
    .line 16908294
    iget-object v3, p0, Ll87/h;->d:[B

    .line 16908295
    .line 16908296
    check-cast p1, Lo87/f;

    .line 16908297
    .line 16908298
    invoke-virtual {p1, v0, v1, v2, v3}, Lo87/f;->A(Ljava/lang/String;Ljava/lang/String;I[B)V

    .line 16908299
    .line 16908300
    .line 16908301
    return-void
.end method
