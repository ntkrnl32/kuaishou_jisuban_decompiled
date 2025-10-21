.class public final synthetic Lakd/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lakd/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lakd/j;

    invoke-direct {v0}, Lakd/j;-><init>()V

    sput-object v0, Lakd/j;->b:Lakd/j;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16842752
    check-cast p1, Ljava/lang/String;

    .line 16842753
    .line 16842754
    const-string v0, ""

    .line 16842755
    .line 16842756
    invoke-static {v0}, Lkbg/w0;->c(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    invoke-static {p1}, Lkbg/w0;->b(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16842761
    .line 16842762
    .line 16842763
    move-result-object p1

    .line 16842764
    const/4 v1, 0x3

    .line 16842765
    invoke-static {v1, v0, p1}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16842766
    .line 16842767
    .line 16842768
    return-void
.end method
