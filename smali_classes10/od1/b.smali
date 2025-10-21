.class public final synthetic Lod1/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lod1/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lod1/b;

    invoke-direct {v0}, Lod1/b;-><init>()V

    sput-object v0, Lod1/b;->b:Lod1/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 16842752
    check-cast p1, Lcom/kuaishou/krn/load/JsRuntimeState;

    .line 16842753
    .line 16842754
    const-string p1, "snapshot: prepareJSRuntime doOnSuccess"

    .line 16842755
    .line 16842756
    invoke-static {p1}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 16842757
    .line 16842758
    .line 16842759
    return-void
.end method
