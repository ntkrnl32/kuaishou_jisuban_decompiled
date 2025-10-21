.class public interface abstract Lcom/eclipsesource/v8/utils/TypeAdapter;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final DEFAULT:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/lang/Object;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/eclipsesource/v8/utils/TypeAdapter;->DEFAULT:Ljava/lang/Object;

    .line 65542
    .line 65543
    return-void
.end method


# virtual methods
.method public abstract adapt(ILjava/lang/Object;)Ljava/lang/Object;
.end method
