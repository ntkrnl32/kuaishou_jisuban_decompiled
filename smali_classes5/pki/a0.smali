.class public final synthetic Lpki/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lpki/c0;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lpki/c0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpki/a0;->b:Lpki/c0;

    iput p2, p0, Lpki/a0;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lpki/a0;->b:Lpki/c0;

    .line 16908289
    .line 16908290
    iget v1, p0, Lpki/a0;->c:I

    .line 16908291
    .line 16908292
    check-cast p1, Ljava/lang/String;

    .line 16908293
    .line 16908294
    invoke-virtual {v0, p1, v1}, Lpki/c0;->t(Ljava/lang/String;I)V

    .line 16908295
    .line 16908296
    .line 16908297
    return-void
.end method
