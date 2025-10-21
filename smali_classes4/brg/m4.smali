.class public final synthetic Lbrg/m4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/m;

.field public final synthetic c:Lbrg/n4$b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/m;Lbrg/n4$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/m4;->b:Lcom/kwai/imsdk/m;

    iput-object p2, p0, Lbrg/m4;->c:Lbrg/n4$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 589824
    iget-object v0, p0, Lbrg/m4;->b:Lcom/kwai/imsdk/m;

    .line 589825
    .line 589826
    iget-object v1, p0, Lbrg/m4;->c:Lbrg/n4$b;

    .line 589827
    .line 589828
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/m;->Q(Lgp9/a;)V

    .line 589829
    .line 589830
    .line 589831
    return-void
.end method
