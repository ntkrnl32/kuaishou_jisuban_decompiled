.class public final synthetic Lcom/tachikoma/core/component/text/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/tachikoma/core/component/text/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/tachikoma/core/component/text/a;

    invoke-direct {v0}, Lcom/tachikoma/core/component/text/a;-><init>()V

    sput-object v0, Lcom/tachikoma/core/component/text/a;->b:Lcom/tachikoma/core/component/text/a;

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
    sget v0, Lcom/tachikoma/core/component/text/b;->i:F

    .line 16842755
    .line 16842756
    const-string v0, "Component"

    .line 16842757
    .line 16842758
    const-string v1, "SpanModel"

    .line 16842759
    .line 16842760
    const-string v2, "fetchSpanBitmap"

    .line 16842761
    .line 16842762
    invoke-static {v0, v1, v2, p1}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16842763
    .line 16842764
    .line 16842765
    return-void
.end method
