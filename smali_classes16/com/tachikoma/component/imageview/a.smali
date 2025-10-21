.class public final synthetic Lcom/tachikoma/component/imageview/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/tachikoma/component/imageview/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/tachikoma/component/imageview/a;

    invoke-direct {v0}, Lcom/tachikoma/component/imageview/a;-><init>()V

    sput-object v0, Lcom/tachikoma/component/imageview/a;->b:Lcom/tachikoma/component/imageview/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16842752
    check-cast p1, Ljava/lang/Throwable;

    .line 16842753
    .line 16842754
    sget v0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->h0:I

    .line 16842755
    .line 16842756
    const-string v0, "Component"

    .line 16842757
    .line 16842758
    const-string v1, "TKAnimatedImage"

    .line 16842759
    .line 16842760
    const-string v2, "TKAnimatedImage setCDNUrls occurs exception"

    .line 16842761
    .line 16842762
    invoke-static {v0, v1, v2, p1}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16842763
    .line 16842764
    .line 16842765
    return-void
.end method
