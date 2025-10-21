.class public final synthetic Lbub/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbub/a;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 16908288
    iget-object v0, p0, Lbub/a;->b:Ljava/lang/String;

    .line 16908289
    .line 16908290
    check-cast p1, Lxtb/a;

    .line 16908291
    .line 16908292
    iget-object p1, p1, Lxtb/a;->f:Ljava/lang/String;

    .line 16908293
    .line 16908294
    invoke-static {v0, p1}, Lira/q;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    return p1
.end method
