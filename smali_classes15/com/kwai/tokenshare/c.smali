.class public final synthetic Lcom/kwai/tokenshare/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/j;


# static fields
.field public static final synthetic b:Lcom/kwai/tokenshare/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/tokenshare/c;

    invoke-direct {v0}, Lcom/kwai/tokenshare/c;-><init>()V

    sput-object v0, Lcom/kwai/tokenshare/c;->b:Lcom/kwai/tokenshare/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 196608
    sget-boolean v0, Lcom/kwai/tokenshare/KwaiTokenInitModule;->p:Z

    .line 196609
    .line 196610
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 196611
    .line 196612
    const/16 v1, 0x38

    .line 196613
    .line 196614
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 196615
    .line 196616
    .line 196617
    move-result v0

    .line 196618
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 196619
    .line 196620
    .line 196621
    move-result-object v0

    .line 196622
    return-object v0
.end method
