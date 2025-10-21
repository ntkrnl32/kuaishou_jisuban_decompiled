.class public final synthetic Li09/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li09/q;->b:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 18612224
    iget-object v0, p0, Li09/q;->b:Ljava/io/File;

    .line 18612225
    .line 18612226
    check-cast p1, Lcom/yxcorp/retrofit/model/ActionResponse;

    .line 18612227
    .line 18612228
    invoke-static {v0}, Ll5k/b;->y(Ljava/io/File;)V

    .line 18612229
    .line 18612230
    .line 18612231
    return-void
.end method
