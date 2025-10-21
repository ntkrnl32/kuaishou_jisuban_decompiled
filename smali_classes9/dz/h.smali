.class public final synthetic Ldz/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# instance fields
.field public final synthetic b:Lcom/kuaishou/android/live/model/VoicePartyChannel;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/android/live/model/VoicePartyChannel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldz/h;->b:Lcom/kuaishou/android/live/model/VoicePartyChannel;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ldz/h;->b:Lcom/kuaishou/android/live/model/VoicePartyChannel;

    invoke-static {v0}, Lcom/kuaishou/android/live/model/VoicePartyChannel;->a(Lcom/kuaishou/android/live/model/VoicePartyChannel;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
