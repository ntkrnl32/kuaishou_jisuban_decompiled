.class public final synthetic Lasc/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lasc/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lasc/e;

    invoke-direct {v0}, Lasc/e;-><init>()V

    sput-object v0, Lasc/e;->b:Lasc/e;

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
    sget-object v0, Lasc/u;->d:Ljava/lang/Boolean;

    .line 16842755
    .line 16842756
    const-string v0, "Component"

    .line 16842757
    .line 16842758
    const-string v1, "DefaultImageLoadPlugin"

    .line 16842759
    .line 16842760
    const-string v2, "show fallback image fail"

    .line 16842761
    .line 16842762
    invoke-static {v0, v1, v2, p1}, Louc/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16842763
    .line 16842764
    .line 16842765
    return-void
.end method
