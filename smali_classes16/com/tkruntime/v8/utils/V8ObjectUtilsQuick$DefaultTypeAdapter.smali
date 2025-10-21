.class public Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick$DefaultTypeAdapter;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/tkruntime/v8/utils/TypeAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DefaultTypeAdapter"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public adapt(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 38010880
    sget-object p1, Lcom/tkruntime/v8/utils/TypeAdapter;->DEFAULT:Ljava/lang/Object;

    .line 38010881
    .line 38010882
    return-object p1
.end method
