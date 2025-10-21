.class public final synthetic Lm29/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lco7/c;


# static fields
.field public static final synthetic a:Lm29/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lm29/b;

    invoke-direct {v0}, Lm29/b;-><init>()V

    sput-object v0, Lm29/b;->a:Lm29/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 51183616
    new-instance p1, Lm29/k;

    .line 51183617
    .line 51183618
    invoke-direct {p1}, Lm29/k;-><init>()V

    .line 51183619
    .line 51183620
    .line 51183621
    new-instance v0, Lxoa/f;

    .line 51183622
    .line 51183623
    invoke-direct {v0}, Lxoa/f;-><init>()V

    .line 51183624
    .line 51183625
    .line 51183626
    iput-object p2, v0, Lxoa/f;->action:Ljava/lang/String;

    .line 51183627
    .line 51183628
    iput-object p3, v0, Lxoa/f;->extraData:Ljava/lang/String;

    .line 51183629
    .line 51183630
    iput-object v0, p1, Lm29/k;->a:Lxoa/f;

    .line 51183631
    .line 51183632
    sget-object p2, Lbra/c;->c:Lbra/c;

    .line 51183633
    .line 51183634
    invoke-virtual {p2, p1}, Lbra/c;->c(Lbra/a;)V

    .line 51183635
    .line 51183636
    .line 51183637
    return-void
.end method
