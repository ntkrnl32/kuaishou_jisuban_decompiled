.class public final synthetic Lpc1/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/krn/delegate/KrnDelegate;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/delegate/KrnDelegate;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpc1/h;->b:Lcom/kuaishou/krn/delegate/KrnDelegate;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Lpc1/h;->b:Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 16842753
    .line 16842754
    check-cast p1, Lcom/kuaishou/krn/library/KdsPluginLibraryType;

    .line 16842755
    .line 16842756
    iget-object v0, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 16842757
    .line 16842758
    iput-object p1, v0, Lnc1/d;->s:Lcom/kuaishou/krn/library/KdsPluginLibraryType;

    .line 16842759
    .line 16842760
    return-void
.end method
