.class public Lcom/oasisfeng/condom/CondomContext$14;
.super Lcom/oasisfeng/condom/util/Lazy;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oasisfeng/condom/CondomContext;-><init>(Lcom/oasisfeng/condom/CondomCore;Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/oasisfeng/condom/util/Lazy<",
        "Landroid/content/Context;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/oasisfeng/condom/CondomContext;


# direct methods
.method public constructor <init>(Lcom/oasisfeng/condom/CondomContext;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/oasisfeng/condom/CondomContext$14;->a:Lcom/oasisfeng/condom/CondomContext;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lcom/oasisfeng/condom/util/Lazy;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public create()Ljava/lang/Object;
    .locals 2

    .line 196608
    new-instance v0, Lcom/oasisfeng/condom/CondomContext$PseudoContextImpl;

    .line 196609
    .line 196610
    iget-object v1, p0, Lcom/oasisfeng/condom/CondomContext$14;->a:Lcom/oasisfeng/condom/CondomContext;

    .line 196611
    .line 196612
    invoke-direct {v0, v1}, Lcom/oasisfeng/condom/CondomContext$PseudoContextImpl;-><init>(Lcom/oasisfeng/condom/CondomContext;)V

    .line 196613
    .line 196614
    .line 196615
    return-object v0
.end method
