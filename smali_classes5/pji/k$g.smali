.class public final Lpji/k$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpji/k;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lpji/k;


# direct methods
.method public constructor <init>(Lpji/k;)V
    .locals 0

    iput-object p1, p0, Lpji/k$g;->b:Lpji/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    check-cast p1, Lh6f/r;

    .line 16908289
    .line 16908290
    iget-object v0, p0, Lpji/k$g;->b:Lpji/k;

    .line 16908291
    .line 16908292
    if-eqz p1, :cond_0

    .line 16908293
    .line 16908294
    iget-boolean p1, p1, Lh6f/r;->a:Z

    .line 16908295
    .line 16908296
    goto :goto_0

    .line 16908297
    :cond_0
    const/4 p1, 0x0

    .line 16908298
    :goto_0
    iput-boolean p1, v0, Lpji/k;->z:Z

    .line 16908299
    .line 16908300
    return-void
.end method
