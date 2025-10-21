.class public final synthetic Lcc1/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/kuaishou/krn/model/LoadingStateTrack;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lcom/kuaishou/krn/model/LoadingStateTrack;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcc1/f;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcc1/f;->c:Ljava/lang/String;

    iput-object p3, p0, Lcc1/f;->d:Lcom/kuaishou/krn/model/LoadingStateTrack;

    iput-object p4, p0, Lcc1/f;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lcc1/f;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcc1/f;->c:Ljava/lang/String;

    iget-object v2, p0, Lcc1/f;->d:Lcom/kuaishou/krn/model/LoadingStateTrack;

    iget-object v3, p0, Lcc1/f;->e:Ljava/lang/String;

    check-cast p1, Lc4a/j;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/kuaishou/krn/bridges/repack/KrnRepackMainSubBridge;->loadScriptInternal$lambda-2(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lcom/kuaishou/krn/model/LoadingStateTrack;Ljava/lang/String;Lc4a/j;)V

    return-void
.end method
