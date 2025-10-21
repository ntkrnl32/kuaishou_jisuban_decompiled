.class public final synthetic Lel5/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$a;


# instance fields
.field public final synthetic a:Lcom/kwai/sharelib/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/sharelib/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lel5/l;->a:Lcom/kwai/sharelib/a;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lel5/l;->a:Lcom/kwai/sharelib/a;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/kwai/sharelib/a;->c(Ljava/lang/String;)V

    return-void
.end method
