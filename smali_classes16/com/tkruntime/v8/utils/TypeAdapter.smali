.class public interface abstract Lcom/tkruntime/v8/utils/TypeAdapter;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final DEFAULT:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Ljava/lang/Object;

    .line 131073
    .line 131074
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcom/tkruntime/v8/utils/TypeAdapter;->DEFAULT:Ljava/lang/Object;

    .line 131078
    .line 131079
    return-void
.end method


# virtual methods
.method public abstract adapt(ILjava/lang/Object;)Ljava/lang/Object;
.end method
