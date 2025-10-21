.class public final synthetic Lw97/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:[Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw97/k;->a:Ljava/lang/String;

    iput-object p2, p0, Lw97/k;->b:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lw97/k;->a:Ljava/lang/String;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lw97/k;->b:[Ljava/lang/String;

    .line 16908291
    .line 16908292
    check-cast p1, Lw97/o;

    .line 16908293
    .line 16908294
    invoke-interface {p1, v0, v1}, Lw97/o;->i(Ljava/lang/String;[Ljava/lang/String;)V

    .line 16908295
    .line 16908296
    .line 16908297
    return-void
.end method
