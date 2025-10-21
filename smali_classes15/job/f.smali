.class public final synthetic Ljob/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:Lcom/kwai/tokenshare/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/tokenshare/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljob/f;->b:Lcom/kwai/tokenshare/b;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 16842752
    iget-object v0, p0, Ljob/f;->b:Lcom/kwai/tokenshare/b;

    .line 16842753
    .line 16842754
    check-cast p1, Ljava/lang/Long;

    .line 16842755
    .line 16842756
    iget-boolean p1, v0, Lcom/kwai/tokenshare/b;->b:Z

    .line 16842757
    .line 16842758
    return p1
.end method
