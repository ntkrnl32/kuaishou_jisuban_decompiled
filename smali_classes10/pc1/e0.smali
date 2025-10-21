.class public final synthetic Lpc1/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/kuaishou/krn/delegate/r$b;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/delegate/r$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpc1/e0;->b:Lcom/kuaishou/krn/delegate/r$b;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 16842752
    iget-object v0, p0, Lpc1/e0;->b:Lcom/kuaishou/krn/delegate/r$b;

    .line 16842753
    .line 16842754
    check-cast p1, Ljava/lang/Boolean;

    .line 16842755
    .line 16842756
    iget-object p1, v0, Lcom/kuaishou/krn/delegate/r$b;->a:Lhd1/a;

    .line 16842757
    .line 16842758
    return-object p1
.end method
