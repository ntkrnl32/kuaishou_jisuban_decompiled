.class public interface abstract Lcom/yxcorp/utility/Log$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/utility/Log;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/utility/Log$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Lcom/yxcorp/utility/Log$b$a;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lcom/yxcorp/utility/Log$b$a;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lcom/yxcorp/utility/Log$b;->a:Lcom/yxcorp/utility/Log$b;

    .line 327686
    .line 327687
    return-void
.end method


# virtual methods
.method public abstract a(Lcom/yxcorp/utility/Log$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
.end method
